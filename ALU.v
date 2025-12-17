module ALU(input [3:0] a,b, input c, input [2:0] OpCode , output reg [3:0] Result, output reg e);
always @(*)
begin 
case (OpCode)
3'b000:{e, Result}= a-b;
3'b001:{e, Result}= a+b;
3'b010: {e, Result}= a|b;
3'b011 :{e, Result}=a&b;
default {e, Result}= {1'bz,4'bz};
endcase
end
endmodule 