class packet;
  int count;
  function new(int c=0);
    count=c;
  endfunction
endclass
module tb;
  packet pkt[5];
  initial begin
    for(int i=0;i<5;i++) begin
      pkt[i]=new(i*10);
    end
    for(int i=0;i<5;i++) begin
      $display("pkt[%0d].count=%0d",i,pkt[i].count);
    end
  end
endmodule
    
   
