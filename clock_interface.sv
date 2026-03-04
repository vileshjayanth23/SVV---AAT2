interface clock_interface (input logic clk);

    logic rst;
    logic [5:0] seconds;
    logic [5:0] minutes;

    // DUT Modport
    modport DUT (
        input clk, rst,
        output seconds, minutes
    );

    // TB Modport
    modport TB (
        input clk, seconds, minutes,
        output rst
    );

endinterface

