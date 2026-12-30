```Chaining constructor means when we are extending 
  the child class from parent class then all the properties and methods from parent class will be comming into child class```/


class parent;
  int a;

  function new();
    a = 1;
  endfunction

  extern function void display();
endclass


class child extends parent;
  int b;

  function new();
    super.new();
    b = 2;
  endfunction

  extern function void display();
endclass


// Parent class method definition
function void parent::display();
  $display("a = %0d", a);
endfunction


// Child class method definition
function void child::display();
  super.display();
  $display("b = %0d", b);
endfunction


module chain_constructs;
  child c;

  initial begin
    c = new();
    c.display();
  end
endmodule

         super.display();
          $display("b=%0d",b);
        endfunction
        
        module chain_constructs;
          child c;
          initial b egin
            c=new();
            c.display();
          end
        endmodule
            
            
  
