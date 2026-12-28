class home;
  bit light;
  int fan;
  string switch;
  
  task open_electricity();
    switch="ON";
    $display("switch is %s so electricity is open",switch);
  endtask
endclass

module tb;
  home h1;//handle
  initial begin
    $display("Using new() method  to create an object");
    h1=new();//object creation
    if(h1==null)
      $display("Object is Empty");
    else
      $display("Object is not Empty");
  end
endmodule
