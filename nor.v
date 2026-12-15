module norr (x,y,z);
input x,y;
output z;
wire q, vdd, gnd;
assign vdd = 1'b1;
assign gnd = 1'b0;
pmos p1 (q,vdd,x);
pmos p2 (z,q,y);
nmos n1 (z,gnd,x);
nmos n2 (z,gnd,y);
endmodule
