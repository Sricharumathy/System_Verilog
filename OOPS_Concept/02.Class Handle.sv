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
    $display("Lets declare the handle");
    $display("Check Whether the Object is created or not");
    if(h1==null)
      $display("Object is Empty");
    else
      $display("Object is not Empty");
  end
endmodule
