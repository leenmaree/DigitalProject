module ALU_dataflow (input [3:0] A,B, input c1,c2, input [2:0] sel , output [3:0] C,output cary,borrow);
wire [3:0] wAdd, wSub,wAnd,wOr ;
Adder(A,B,c1,wAdd,cary); 
Subtractor(A,B,c2,wSub,borrow);
AndGate(A,B,wAnd);
ORGate(A,B,wOr);
assign C =(sel==3'b000) ? {borrow,wSub}
: (sel==3'b001) ? {cary,wAdd} 
: (sel==3'b010) ? wOr :
(sel==3'b011) ? wAnd :
4'bz ;
endmodule 