module ORGate(input [3:0] X,Y, output [3:0] or_out);
or(or_out[0],X[0],Y[0]);
or(or_out[1],X[1],Y[1]);
or(or_out[2],X[2],Y[2]);
or(or_out[3],X[3],Y[3]);

endmodule