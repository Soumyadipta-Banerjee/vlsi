module inv1(x,y);
input x;
output y;
wire vdd, gnd;
assign vdd = 1'b1;
assign gnd = 1'b0;
pmos p1 (y,vdd,x); 
nmos n1 (y,gnd,x); 
endmodule
