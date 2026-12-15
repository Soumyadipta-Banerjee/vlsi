module inv1_tb;
reg x1;
wire y1;
inv1 uut (x1,y1);
initial begin
x1 = 1'b0; #1
x1 = 1'b1; #2
$finish;
end
endmodule
