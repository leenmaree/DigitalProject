module FullAdder(input k,l,m,output sum,cary);
wire wa,wb,wc ;
xor(wa,k,l);
xor(sum,wa,m);
and(wb,k,l);
and(wc,wa,m);
or(cary,wb,wc);



endmodule