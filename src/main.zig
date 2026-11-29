const std = @import("std");

const zelectrics = @import("zelectrics");
const Components = zelectrics.Components;
const Circuits = zelectrics.Circuits;

pub fn main(init: std.process.Init) !void {
    Components.testComp();

    var circuit = Circuits.Circuit.init(.{
        .io = init.io,
        .name = "Simple Test",
    });
    try circuit.compile();
}
