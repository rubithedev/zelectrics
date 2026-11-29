const std = @import("std");

const zelectrics = @import("zelectrics");

pub fn main() void {
    std.debug.print("Hello World!!!.\n", .{});
}

test "boilerplate test" {
    try std.testing.expectEqual(true, true);
}
