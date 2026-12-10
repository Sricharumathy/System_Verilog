class base;
  int count;
endclass
module tb;
  base bs;
  initial begin
    bs=new();
    bs.count=10;
    $display("Count=%0d",bs.count);
  end
endmodule
