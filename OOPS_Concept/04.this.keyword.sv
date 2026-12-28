class baseclass;
  string fan="OFF";//class properties
  string switch="OFF";
  
  function void open_electricity();//define a new method
    string fan="ON";//here argument of the method is same as class properties
    string switch="ON";
    //by using this keyword class variable should be assigned with local variable
    this.fan=fan;
    this.switch=switch;
    $display("Inside Class Method :-switch is %s so fan is also %s",switch,fan);
  endfunction
endclass
module check_electricity;
  baseclass b1;//class handle
  initial begin
    b1=new();//create a object
    $display("Outside Class :-switch is %s so fan is also %s",b1.switch,b1.fan);
    b1.open_electricity;//access a method
    $display("Outside Class :-switch is %s so fan is also %s",b1.switch,b1.fan);
  end
endmodule
    
