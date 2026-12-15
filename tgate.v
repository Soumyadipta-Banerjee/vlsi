module tgate(a,s,y);
input a,s;
output y;
pmos u1(y,a,~s);
nmos u2(y,a,s);
endmodule
