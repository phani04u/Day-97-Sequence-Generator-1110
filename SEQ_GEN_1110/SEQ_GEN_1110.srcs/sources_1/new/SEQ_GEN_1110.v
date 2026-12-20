`timescale 1ns / 1ps
module SEQ_GEN_1110(
    input clk,
    input rst,
    output out
    );
    
  localparam [2:0] S0 = 3'b001, /// declaring the all state as constant
                    S1 = 3'b011,
                    S2 = 3'b101,
                    S3 = 3'b000;
                    
   reg [2:0] state, next_state;
   
   always @(posedge clk) begin 
        if(rst) begin 
          state <= S0;
        end
        else begin 
           state <= next_state;
        end
     end
   always @(*) begin 
       next_state = state;
       case (state) 
            S0:         next_state = S1;
            S1:         next_state = S2;
            S2:         next_state = S3;
            S3:         next_state = S0;
            default:    next_state = S0;
        endcase
    end
  
  assign out = state[0];
  
   
endmodule
