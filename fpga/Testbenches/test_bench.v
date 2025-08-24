/*
note : ........
*/

module main
#(
    parameter CLK_FRE = 50      //clock frequency(Mhz)
    
)
(
    input                        clk,              //clock input
    input                        rst_n,            //asynchronous reset input, low active 
    input                        pr_input,         //
    output reg[7:0]              data,             // 
    output                       pin               // mặc định là kiểu wire cần có biến reg assign vào để tính toán 
);

//========================== ASSIGN OUTPUT WIRE ===========================================
reg pin_reg;
assign pin = pin_reg;

//========================== STATE AND VARIABLE ==================================================
localparam                       S_IDLE      = 1;
localparam                       S_START     = 2; //start 
localparam                       S_DATA      = 3;
localparam                       S_STOP      = 4; //stop 
reg[2:0]                         state;

// ====Variable====
reg[15:0]                        byte_cnt;        //baud counter
reg[2:0]                         bit_cnt;          //bit counter


/* ===Import module =====
    <module_name> 
    #(
        // If the module uses parameters they are connected here
        .<parameter_name> (<parameter_value>)
      )
    <instance_name>
    (
        // Connection to the module ports
        .<port_name> (<signal_name>),
        .<port_name> (signal_name>)
    );
*/

always@(posedge clk or negedge rst_n)
begin
    if (!rst_n) 
        begin
            // khởi tạo biến
        end
    else
        begin
            // code
        end
end
endmodule 