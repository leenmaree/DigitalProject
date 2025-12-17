module Adder(input [3:0] A,B, input C,output  [3:0] add_out, output D);
wire [2:0] W;
FullAdder(A[0],B[0],C,add_out[0],W[0]);
FullAdder(A[1],B[1],W[0],add_out[01],W[1]);
FullAdder(A[2],B[2],W[1],add_out[2],W[2]);
FullAdder(A[3],B[3],W[2],add_out[3],D);
endmodule
