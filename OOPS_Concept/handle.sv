or browse Examples
class Packet;

    int count;

endclass

module tb;

    Packet pkt;
    Packet pkt2;

    initial begin

        pkt = new();

        pkt.count = 100;

        pkt2 = pkt;

        $display("pkt count  = %0d", pkt.count);

        $display("pkt2 count = %0d", pkt2.count);

        pkt2.count = 200;

        $display("After changing pkt2");

        $display("pkt count  = %0d", pkt.count);

        $display("pkt2 count = %0d", pkt2.count);

    end

endmodule
