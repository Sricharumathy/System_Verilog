class baseclass;
  string fan,switch;
  function void display();
    switch="ON";
    $display("Here,Using super keyword we can get both display() methods");
    $write("switch is %s ",switch);
  endfunction
endclass

class subclass extends baseclass;
  string fan="ON";
  function void display();
    super.display();
    $write("That's why fan is %s \n",fan);
  endfunction
endclass
module tb;
  subclass s1;
  initial begin
    s1=new();
    s1.display();
  end
endmodule
