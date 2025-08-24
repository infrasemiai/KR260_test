`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 06/07/2019 02:05:34 PM
// Design Name: 
// Module Name: analog2AXIS
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/18/2019 11:15:09 AM
// Design Name: 
// Module Name: Camera_COX_640x480
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module analog_NTSC(
            input [7:0] VD,
            input RST,
            input CLKx2,    //27Mhz
            input EN,
            output reg [15:0] YUV422_Out,
            output wire CLK,    //13.5Mhz
            output reg Tvalid,
            output reg TLast,
            output reg Tuser,
            output reg field_id
    );
    
parameter PAL = 0;
parameter NTSC = 1;

 reg [7:0] ledTest;
 reg [4:0] state;
 reg [9:0] cntVer;
 reg [15:0] cntHor;
 reg [7:0] XY;
            
    reg Field;
    reg Field_UV;
    reg tmp_CLK;
    reg [7:0] tmp_UV;
    reg videoMode;
    reg [7:0] cntLine_Blanking;
    reg [7:0] numberLine_Blank;
    reg [7:0] numberLine_Active_Video;
    reg [8:0] number_Blankbetween_EAV_SAV;
    reg Start;
    //reg [7:0] numberBlankkingField1;
    

    
    always@(posedge CLKx2, posedge RST)
    begin
        if(RST)
        begin
            tmp_CLK <= 0;
        end
        else
        begin
            if(Start == 1)
            begin
                tmp_CLK <= !tmp_CLK;
            end
        end
    end
    
    assign CLK = tmp_CLK;
    
   
    always@(posedge CLKx2, posedge RST)
        begin
            if(RST)
            begin
                state <= 31;
                cntHor <= 0;
                cntLine_Blanking <= 0;
                cntVer <= 10'h000;
                ledTest <= 8'h0;
                Field <= 0;
                Field_UV <= 0;
                //Active_pixel <= 0;
                YUV422_Out <= 16'h0;
                Tvalid <= 0;
                TLast <= 0;
                Tuser <= 0;
                tmp_UV <= 0;
                videoMode <= 0;
                Start <= 0;
                field_id <= 0;
            end
            else
            begin
                case (state)
                    31: begin
                            if((EN == 1) /*&& (tmp_CLK == 0)*/) state <= 0; // KIEM TRA LAI: tmp_CLK = 0 hay tmp_CLK = 1;
                            else state <= 31;
                    end    
                    0: begin                   
                            if(VD == 8'hFF) //FF of EAV code
                            begin
                                cntHor <= 0;
                                state <= 1;
                            end
                            else
                            begin
                                state <= 0;
                            end
                        end
                    1: begin
                            if(VD == 8'h00)
                            begin
                                state <= 2;
                            end
                            else
                            begin
                                state <= 0;
                            end
                            Tvalid <= 0;
                            TLast <= 0;
                        end
                    2: begin
                            if(VD == 8'h00)
                            begin
                                state <= 3;
                            end
                            else
                            begin
                                state <= 0;
                            end
                        end
                    3: begin
                        if(Field == 0)
                        begin
                                if(VD == 8'hF1) //H = 1: EAV 
                                begin
                                    state <= 0;
                                    Field <= 1;
                                    field_id <= 1;
                                end
                                else    //
                                begin
                                    state <= 0;
                                end
                        end
                        else
                        begin
                                if(VD == 8'hB6) //H = 1: EAV 
                                begin
                                    state <= 4;
                                    field_id <= 0;
                                end
                                else    //
                                begin
                                    state <= 0;
                                    cntVer <= 0;
                                end
                        end
                    end
                    4: begin
                            if(cntHor < 1710) // FF of SAV code
                            begin
                                cntHor <= cntHor + 1;
                                state <= 4;
                            end
                            else
                            begin    
                                if( cntVer == 14) 
                                begin
                                    state <= 5;
                                    Start <= 1;
                                    cntVer <= 0;
                                    cntHor <= 0;
                                end
                                else 
                                begin
                                    cntHor <= cntHor + 1;      
                                    state <= 0;
                                    cntVer <= cntVer + 1;
                                end
                            end
                    end
                    5:begin //FF    //begin EAV ACTIVE VIDEO
                            if(VD == 8'hFF) // FF of next line
                            begin
                                state <= 6;
                                cntHor <= 0;
                            end
                            else
                            begin
                                state <= 5;
                            end
                    end 
                    6:begin //00
                            state <= 7;
                            Tvalid <= 0;
                            TLast <= 0;
                    end
                    7:begin //00
                            state <= 8;
                    end
                    8:begin //XY=9D         
                                XY <= VD;
                                if(VD == 8'h9D)
                                    state <= 9;   
                                else   state <= 5;                     
                    end
                    9:begin
                        //if(cntHor < 279) // 
                        //begin
                        //    cntHor <= cntHor + 1;
                        //    state <= 9;
                        //end
                        //else
                        //begin
                            state <= 10;
                        //end
                    end
                  10: begin     //FF        //begin SAV ACTIVE VIDEO
                      if(VD == 8'hFF)
                      begin
                          cntHor <= 0;
                          cntLine_Blanking <= 0;
                          state <= 11;
                      end
                      else state <= 10;
                    end
                    11: begin     //00
                          state <= 12;
                    end
                    12: begin     //00
                          state <= 13;
                    end
                    13: begin     //XY = 80
                         
                         XY <= VD; 
                         state <= 14;
                    end

                    //----------Start pixel video-------
                    14:begin
                            if(Field_UV == 0) 
                            begin
                                tmp_UV <= VD;
                                Field_UV <= 1;
                                //Active_pixel <= 0;
                            end
                            else
                            begin
                                YUV422_Out <= {tmp_UV,VD};
                                Field_UV <= 0;
                                //Active_pixel <= 1;
                                Tvalid <= 1;
                                if(cntHor == 1439) TLast <= 1;
                                else TLast <= 0;
                                if(cntHor == 1 && cntVer == 0) Tuser <= 1;
                                else Tuser <= 0;
                            end  
                           
                            if(cntHor < 1439)
                            begin   
                                    cntHor <= cntHor + 1;
                                    state <= 14;

                            end
                            else
                            begin                   
                                    if(cntVer < 239) // 
                                    begin
                                        state <= 5;
                                        cntVer <= cntVer + 1;
                                    end
                                    else 
                                    begin
                                        state <= 15;//Blanking
                                        cntHor <= 0;
                                        cntVer <= 0;
                                        Field_UV <= 0;
                                    end
                           end
                    end
                    15:begin    //FF BLANK EAV
                        if(VD == 8'hFF)
                        begin
                            state <= 16;
                            cntHor <= 0;
                        end
                        else state <= 15;
                    end
                    16:begin    //00
                        state <= 17;
                        Tvalid <= 0;
                        TLast <= 0;
                    end
                    17:begin    //00
                        state <= 18;
                    end
                    18:begin    //XY    EAV
                        state <= 19;
                    end
                    19:begin                            ////BLANK
                            if(cntHor < 1710)
                            begin   
                                    cntHor <= cntHor + 1;
                                    state <= 19;
        
                            end
                            else
                            begin                   
                                    if(cntVer < 18) // 
                                    begin
                                        if(cntVer==1) field_id <= 1;
                                        state <= 15;
                                        cntVer <= cntVer + 1;
                                    end
                                    else 
                                    begin
                                        state <= 20;//Blanking
                                        cntHor <= 0;
                                        cntVer <= 0;
                                    end
                           end
                    end
                    20:begin    //SECOND FIELD
                            if(VD == 8'hFF) // FF of next line
                            begin
                                state <= 21;
                                cntHor <= 0;
                            end
                            else
                            begin
                                state <= 20;
                            end
                    end   
                    21:begin //00
                            state <= 22;
                            Tvalid <= 0;
                            TLast <= 0;
                      end
                    22:begin //00
                            state <= 23;
                     end
                    23:begin //XY=        
                            XY <= VD;
                            if(VD == 8'hDA)
                            state <= 24;   
                            else state <= 20;                       
                    end
                    24:begin
                            //if(cntHor < 279) // 
                            //begin
                            //       cntHor <= cntHor + 1;
                            //       state <= 24;
                            //end
                            //else
                            //begin
                                    state <= 25;
                            //end
                     end
                     25:begin
                         if(VD == 8'hFF)
                         begin
                             cntHor <= 0;
                             cntLine_Blanking <= 0;
                             state <= 26;
                         end
                         else state <= 25;                    
                     end
                     26:begin   //00
                        state <= 27;
                     end
                     27:begin   //00
                        state <= 28;
                     end
                     28:begin
                        state <= 29;
                        XY <= VD;
                     end
                     29:begin
                                                             if(Field_UV == 0) 
                                                             begin
                                                                 tmp_UV <= VD;
                                                                 Field_UV <= 1;
                                                                 //Active_pixel <= 0;
                                                             end
                                                             else
                                                             begin
                                                                 YUV422_Out <= {tmp_UV,VD};
                                                                 Field_UV <= 0;
                                                                 //Active_pixel <= 1;
                                                                 Tvalid <= 1;
                                                                 if(cntHor == 1439) TLast <= 1;
                                                                 else TLast <= 0;
                                                                 if(cntHor == 1 && cntVer == 0) Tuser <= 1;
                                                                 else Tuser <= 0;
                                                             end  
                                                            
                                                             if(cntHor < 1439)
                                                             begin   
                                                                     cntHor <= cntHor + 1;
                                                                     state <= 29;
                     
                                                             end
                                                             else
                                                             begin                   
                                                                     if(cntVer < 239) //
                                                                     begin
                                                                         state <= 20;
                                                                         cntVer <= cntVer + 1;
                                                                     end
                                                                     else 
                                                                     begin
                                                                         state <= 0;//Blanking
                                                                         cntHor <= 0;
                                                                         cntVer <= 0;
                                                                         Field_UV <= 0;
                                                                     end
                                                            end                    
                     end
                 endcase   

             end
    end
endmodule
