`include "full_adder.v"
module tb;
  reg a,b,cin;
  wire s,cout;
  full_adder dut(a,b,cin,s,cout);
   
  initial begin
//     $monitor("a=%b b=%b s=%b c=%b", a, b, s, c);
    $display("Start Simulation");
    $monitor("time=%0t a=%b b=%b cin=%b s=%b cout=%b", $time, a, b,cin, s, cout);
    repeat(10) begin
      {a,b,cin}=$random ;
      #10;
    end
  end
  
endmodule
