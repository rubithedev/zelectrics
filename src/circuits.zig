const std = @import("std");
const Io = std.Io;

const InitCircuit = struct {
    io: Io,
    name: [:0]const u8,
};

pub const Circuit = struct {
    io: Io,
    name: [:0]const u8,

    pub fn init(options: InitCircuit) Circuit {
        return Circuit{
            .io = options.io,
            .name = options.name,
        };
    }

    pub fn compile(self: *Circuit) !void {
        std.debug.print("Compiling circuit: {s}\n", .{self.name});
    }
};
