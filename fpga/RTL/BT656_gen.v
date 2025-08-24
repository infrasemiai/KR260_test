`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/05/2024 01:43:19 PM
// Design Name: 
// Module Name: BT656_gen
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


module BT656_gen(
        input clk,  //clk 27Mhz
        input rst,
        input ena,
        output reg[7:0]VD,
        output PCLK
    );
    
  parameter IDLE         = 0 ,
            HEADER_1     = 1 ,//FF
            HEADER_2     = 2 ,//00
            HEADER_3     = 3 ,//00
            HEADER_4     = 4 ,//xy
            FIELD2_EAV_BLANKING   = 5 ,
            FIELD2_SAV_BLANKING   = 6 ,
            FIELD1_EAV_BLANKING      = 7 ,
            FIELD1_SAV_BLANKING    = 8 ,
            FIELD1_EAV_ACTIVEVIDEO     = 9 ,
            FIELD1_SAV_ACTIVEVIDEO   = 10 ,
            HEADER_1_2     = 11 ,//FF
            HEADER_2_2     = 12 ,//00
            HEADER_3_2     = 13 ,//00
            HEADER_4_2     = 14 ,//xy
            FIELD1_EAV_BLANKING2      = 15,
            FIELD1_SAV_BLANKING2    = 16 ,
            FIELD2_EAV_BLANKING2    = 17 ,
            FIELD2_SAV_BLANKING2    = 18 ,
            FIELD2_EAV_ACTIVEVIDEO2 = 19 ,
            FIELD2_SAV_ACTIVEVIDEO2 = 20
            ;    
    
reg [4:0] state;
reg [10:0] cnt;
reg [7:0] XY;
reg [8:0] line_cnt;

assign PCLK = clk;
    
always@(posedge clk, posedge rst)    
begin
    if(rst==1)
    begin
        state <= IDLE;
        XY <= 8'hF1;
        line_cnt <= 0;
        cnt <= 0;
    end
    else
    begin
        case(state)
        IDLE: begin
            if(ena) state <= HEADER_1;
        end
        HEADER_1: begin
            VD <= 8'hFF;
            state <= HEADER_2;
        end
        HEADER_2: begin
            VD <= 8'h00;
            state <= HEADER_3;
        end
        HEADER_3: begin
            VD <= 8'h00;
            state <= HEADER_4;
        end
        HEADER_4: begin
            if(XY == 8'hF1) 
            begin
                VD <= 8'hF1;
                state <= FIELD2_EAV_BLANKING;
            end    
            else if(XY == 8'hEC) 
            begin
                VD <= 8'hEC;
                state <= FIELD2_SAV_BLANKING;
            end
            else if(XY == 8'hB6) 
            begin
                VD <= 8'hB6;
                state <= FIELD1_EAV_BLANKING;
            end
            else if(XY == 8'hAB) 
            begin
                VD <= 8'hAB;
                state <= FIELD1_SAV_BLANKING;
            end
            else if(XY == 8'h9D) 
            begin
                VD <= 8'h9D;
                state <= FIELD1_EAV_ACTIVEVIDEO;
            end
            else if(XY == 8'h80) 
            begin
                VD <= 8'h80;
                state <= FIELD1_SAV_ACTIVEVIDEO;
            end
        end
        FIELD2_EAV_BLANKING: begin
            if(cnt == 267)
            begin
                cnt <= 0;
                VD <= 8'h10;
                state <= HEADER_1;
                XY <= 8'hEC;
            end
            else
            begin
                if(cnt%2==0)
                    VD <= 8'h80;
                else VD <= 8'h10;
                cnt <= cnt + 1;
            end
        end
        FIELD2_SAV_BLANKING: begin
            if(cnt == 1439)
            begin
                cnt <= 0;
                VD <= 8'h10;
                if(line_cnt == 2) 
                begin
                    line_cnt <= 0;
                    state <= HEADER_1;
                    XY <= 8'hB6;
                end
                else
                begin
                    line_cnt <= line_cnt + 1;
                    state <= HEADER_1;
                    XY <= 8'hF1;
                end
            end
            else
            begin
                if(cnt%2==0)
                    VD <= 8'h80;
                else VD <= 8'h10;
                cnt <= cnt + 1;
            end
        end
        FIELD1_EAV_BLANKING: begin
            if(cnt == 267)
            begin
                cnt <= 0;
                VD <= 8'h10;
                state <= HEADER_1;
                XY <= 8'hAB;
            end
            else
            begin
                if(cnt%2==0)
                    VD <= 8'h80;
                else VD <= 8'h10;
                cnt <= cnt + 1;
            end
        end
        FIELD1_SAV_BLANKING: begin
            if(cnt == 1439)
            begin
                cnt <= 0;
                VD <= 8'h10;
                if(line_cnt == 16) 
                begin
                    line_cnt <= 0;
                    state <= HEADER_1;
                    XY <= 8'h9D;
                end
                else
                begin
                    line_cnt <= line_cnt + 1;
                    state <= HEADER_1;
                    XY <= 8'hB6;
                end
            end
            else
            begin
                if(cnt%2==0)
                    VD <= 8'h80;
                else VD <= 8'h10;
                cnt <= cnt + 1;
            end
        end
        FIELD1_EAV_ACTIVEVIDEO:begin
            if(cnt == 267)
            begin
                cnt <= 0;
                VD <= 8'h10;
                state <= HEADER_1;
                XY <= 8'h80;
            end
            else
            begin
                if(cnt%2==0)
                    VD <= 8'h80;
                else VD <= 8'h10;
                cnt <= cnt + 1;
            end
        end
        FIELD1_SAV_ACTIVEVIDEO:begin
            if(cnt == 1439)
            begin
                cnt <= 0;
                VD <= 8'h10;
                if(line_cnt == 242) 
                begin
                    line_cnt <= 0;
                    state <= HEADER_1_2;
                    XY <= 8'hB6;
                end
                else
                begin
                    line_cnt <= line_cnt + 1;
                    state <= HEADER_1;
                    XY <= 8'h9D;
                end
            end
            else
            begin
                if(cnt%2==0)
                    VD <= 8'h80;
                else VD <= cnt;
                cnt <= cnt + 1;
            end
        end
        HEADER_1_2: begin
            VD <= 8'hFF;
            state <= HEADER_2_2;
        end
        HEADER_2_2: begin
            VD <= 8'h00;
            state <= HEADER_3_2;
        end
        HEADER_3_2: begin
            VD <= 8'h00;
            state <= HEADER_4_2;
        end
        HEADER_4_2: begin
            if(XY == 8'hB6) 
            begin
                VD <= 8'hB6;
                state <= FIELD1_EAV_BLANKING2;
            end
            else if(XY == 8'hAB)
            begin
                VD <= 8'hAB;
                state <= FIELD1_SAV_BLANKING2;
            end
            else if(XY == 8'hF1)
            begin
                VD <= 8'hF1;
                state <= FIELD2_EAV_BLANKING2;
            end
            else if(XY == 8'hEC)
            begin
                VD <= 8'hEC;
                state <= FIELD2_SAV_BLANKING2;
            end
            else if(XY == 8'hDA)
            begin
                VD <= 8'hDA;
                state <= FIELD2_EAV_ACTIVEVIDEO2;
            end
            else if(XY == 8'hC7)
            begin
                VD <= 8'hC7;
                state <= FIELD2_SAV_ACTIVEVIDEO2;
            end
        end
        FIELD1_EAV_BLANKING2: begin
            if(cnt == 267)
            begin
                cnt <= 0;
                VD <= 8'h10;
                state <= HEADER_1_2;
                XY <= 8'hAB;
            end
            else
            begin
                if(cnt%2==0)
                    VD <= 8'h80;
                else VD <= 8'h10;
                cnt <= cnt + 1;
            end
        end
        FIELD1_SAV_BLANKING2: begin
            if(cnt == 1439)
            begin
                cnt <= 0;
                VD <= 8'h10;
                if(line_cnt == 1) 
                begin
                    line_cnt <= 0;
                    state <= HEADER_1_2;
                    XY <= 8'hF1;
                end
                else
                begin
                    line_cnt <= line_cnt + 1;
                    state <= HEADER_1_2;
                    XY <= 8'hB6;
                end
            end
            else
            begin
                if(cnt%2==0)
                    VD <= 8'h80;
                else VD <= 8'h10;
                cnt <= cnt + 1;
            end
        end
        FIELD2_EAV_BLANKING2: begin
            if(cnt == 267)
            begin
                cnt <= 0;
                VD <= 8'h10;
                state <= HEADER_1_2;
                XY <= 8'hEC;
            end
            else
            begin
                if(cnt%2==0)
                    VD <= 8'h80;
                else VD <= 8'h10;
                cnt <= cnt + 1;
            end
        end
        FIELD2_SAV_BLANKING2: begin
            if(cnt == 1439)
            begin
                cnt <= 0;
                VD <= 8'h10;
                if(line_cnt == 16) 
                begin
                    line_cnt <= 0;
                    state <= HEADER_1_2;
                    XY <= 8'hDA;
                end
                else
                begin
                    line_cnt <= line_cnt + 1;
                    state <= HEADER_1_2;
                    XY <= 8'hF1;
                end
            end
            else
            begin
                if(cnt%2==0)
                    VD <= 8'h80;
                else VD <= 8'h10;
                cnt <= cnt + 1;
            end
        end
        FIELD2_EAV_ACTIVEVIDEO2: begin
            if(cnt == 267)
            begin
                cnt <= 0;
                VD <= 8'h10;
                state <= HEADER_1_2;
                XY <= 8'hC7;
            end
            else
            begin
                if(cnt%2==0)
                    VD <= 8'h80;
                else VD <= 8'h10;
                cnt <= cnt + 1;
            end
        end
        FIELD2_SAV_ACTIVEVIDEO2: begin
            if(cnt == 1439)
            begin
                cnt <= 0;
                VD <= 8'h10;
                if(line_cnt == 242) 
                begin
                    line_cnt <= 0;
                    state <= HEADER_1;
                    XY <= 8'hF1;
                end
                else
                begin
                    line_cnt <= line_cnt + 1;
                    state <= HEADER_1_2;
                    XY <= 8'hDA;
                end
            end
            else
            begin
                if(cnt%2==0)
                    VD <= 8'h80;
                else VD <= cnt;
                cnt <= cnt + 1;
            end
        end
        endcase
    end
end
    
endmodule
