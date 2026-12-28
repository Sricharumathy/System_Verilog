class home #(parameter type name=string);
  bit [7:0] d;
  name c;
  function new();
    d=20;
    c="Dhanu";
  endfunction
  function void display();
    $display("d=%d c=%s",d,c);
  endfunction
endclass

module tb;
  home h;
  initial begin
    h=new();
    $display("contents of p1");
    h.display();
  end
endmodule
