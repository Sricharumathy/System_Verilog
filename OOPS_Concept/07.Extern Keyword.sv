class home;
  string switch;
  string fan="OFF";
  
  extern function void display();
endclass

function void home::display();
  string switch="OFF";
  $display("The switch is %s and that's why fan is %s",fan,switch);
endfunction 

module tb;
  home h1;
  initial begin
    h1=new();
    $display("Using extern keyword we are creating prototype for our function in the class");
    $display("Then we are declaring the function outside the class");
    h1.display();
  end
endmodule
