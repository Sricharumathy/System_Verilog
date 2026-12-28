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
    initial begin:BEGIN_I  
    home h1;   //creating handle  
    h1=new();   //Creating Object for the Handle  
    h1.light=1;   // access the properties
    h1.fan=1;
    $display("");
    h1.open_electricity;  //access the method
    $display("\t light is %0d(ON) and fan is also %0d(ON)",h1.light,h1.fan);
    $display("");
  end:BEGIN_I
endmodule:check_electricity
