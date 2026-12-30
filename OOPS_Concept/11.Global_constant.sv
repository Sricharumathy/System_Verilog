
class data;
  string a;
  const int b;//global constants

  function new();
    a = "team";
    b = 1;
  endfunction

  function void display();
    $display("a = %s; b = %0d", a, b);
  endfunction
endclass

module tb;
  data d;

  initial begin
    d = new();
    d.display();
  end
endmodule
