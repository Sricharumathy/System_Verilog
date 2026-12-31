class  parent;
  string c;
  int d;
  function new();
    c="Trampoline";
    d=105;
  endfunction
  function void display();
    $display("c=%s,d=%0d",c,d);
  endfunction
endclass 
module shallow;
  parent s1;
  parent s2;
  initial begin
    s1=new();
    $display("contents of s1");
    s1.display();
    s2=new s1;
    $display("contents of s2");
    s2.display();
    s2.c="Snow_Bowling";
    $display("After change of s2.s2 be like");
    s2.display();
    $display("After changer of s2.s1 be like");
    s1.display();
  end
endmodule
  
