class branches;
  string c;
  int d;
  function new();
    c="Hyderabad";
    d=101;
  endfunction
  function void display();
    $display("c=%s|d=%0d",c,d);
  endfunction
  function void deep(branches copy);
    this.c=copy.c;
    this.d=copy.d;
  endfunction
endclass

module deep;
  branches b1;
  branches b2;
  initial begin
    b1=new();
    b2=new();
    b2.deep(b1);
    $display("displaying b1");
    b1.display();
    $display("displaying b2");
    b2.display();
    //modifying  one handle
    b1.c="Banglore";
    $display("after changing displaying b1");
    b1.display();
    $display("after changing displaying b2");
    b2.display();    
  end
endmodule
    
