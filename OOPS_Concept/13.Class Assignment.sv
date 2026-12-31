//class assignments
class parent;
  int a;
  string b;
  function new();
    a=4;
    b="Team";
  endfunction
  function void display();
    $display("a=%0d",a," b=%s",b);
  endfunction
endclass

module tb;
  parent p1;
  parent p2;
  initial begin
    p1=new();
    $display("contents of P1 before change");
    p1.display();
    p2=p1;
    $display("contents of P2 before change");
    p2.display();
    p2.a=14;
    p2.b="Game";
    $display("contents of P1 after change");
    p1.display();
    p2=p1;
    $display("contents of P2 after change");
    p2.display();   
    end
endmodule
