const std = @import("std");
const debug = std.debug;

pub fn testComp() void {
    debug.print("Here from test component!\n", .{});
}
