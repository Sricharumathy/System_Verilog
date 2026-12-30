class base;
  int a;
  string s;
  function new();
    a=5;
    s="string";
  endfunction
  function void display();
    $display("A=%0d ,S=%S",a,s);
  endfunction
  
endclass
module tb;
  
  base b;
  initial begin
    b=new();
    b.s="Simular";
    b.a=78;
  end
endmodule
