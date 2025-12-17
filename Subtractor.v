module Subtractor(input [3:0] A,B, input C,output  [3:0] sub_out, output D);
wire [2:0] W;
FullAdder(A[0],~B[0],C,sub_out[0],W[0]);
FullAdder(A[1],~B[1],W[0],sub_out[1],W[1]);
FullAdder(A[2],~B[2],W[1],sub_out[2],W[2]);
FullAdder(A[3],~B[3],W[2],sub_out[3],D);
endmodule
