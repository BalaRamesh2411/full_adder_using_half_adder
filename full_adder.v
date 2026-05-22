`include "half_adder.v"
module full_adder(a,b,cin,s,cout);
  input a,b,cin;
  output s,cout;
   wire n1, n2, n3; 
  hf_adder u0(.a(a),.b(b),.s(n1),.cout(n2));
  hf_adder u1(.a(n1),.b(cin),.s(s),.cout(n3));
   assign cout = n2 | n3;
endmodule
