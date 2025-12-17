module AndGate(input [3:0] A,B,output [3:0] and_out);
and(and_out[0], A[0],B[0]);
and(and_out[1], A[1],B[1]);
and(and_out[2], A[2],B[2]);
and(and_out[3], A[3],B[3]);

endmodule