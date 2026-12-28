class home #(parameter a,b);
  bit [a-1:0] in;
  bit [b-1:0] in1;
 
  function new();
    in=20;
    in1=45;
  endfunction
  function void display();
    $display("in=%0d in1=%0d",in,in1);
  endfunction
endclass

module tb ;
  home #(8,6) h;
  initial begin
    h=new();
    $display("contents of p1");
    h.display();
  end
endmodule
