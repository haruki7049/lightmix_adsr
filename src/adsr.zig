const lightmix = @import("lightmix");

pub fn inner(comptime T: type) type {
    return struct {
        const Self = @This();

        /// Attack time (samples)
        attack: usize,

        /// Decay time (samples)
        decay: usize,

        /// Sustain level (Amplitude)
        sustain: f32,

        /// Release time (samples)
        release: usize,

        /// Original Wave
        original: lightmix.Wave(T),

        //pub fn gen(self: Self) lightmix.Wave(T) {
        //    _ = self;
        //}
    };
}
