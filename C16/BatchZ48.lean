import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert95 : across 0 10 0 4 64=true := by decide +kernel
theorem cert96 : across 0 10 32 36 64=true := by decide +kernel
theorem cert98 : across 0 10 16 20 64=true := by decide +kernel
theorem cert99 : across 0 10 48 52 64=true := by decide +kernel
theorem cert102 : across 0 10 8 12 64=true := by decide +kernel
theorem cert103 : across 0 10 40 44 64=true := by decide +kernel
theorem cert105 : across 0 10 24 28 64=true := by decide +kernel
theorem cert106 : across 0 10 56 60 64=true := by decide +kernel
theorem cert110 : across 0 10 0 8 64=true := by decide +kernel
theorem cert111 : across 0 10 32 40 64=true := by decide +kernel
theorem cert113 : across 0 10 16 24 64=true := by decide +kernel
theorem cert114 : across 0 10 48 56 64=true := by decide +kernel
theorem cert117 : across 0 10 0 16 64=true := by decide +kernel
theorem cert118 : across 0 10 32 48 64=true := by decide +kernel
theorem cert120 : across 0 10 0 32 64=true := by decide +kernel
theorem cert121 : across 0 9 0 64 128=true := by decide +kernel
theorem cert122 : across 0 8 0 128 256=true := by decide +kernel
theorem cert123 : cube 0 8 0 256=true := by decide +kernel
theorem cert124 : cube 0 8 128 256=true := by decide +kernel
theorem cert126 : across 0 8 64 192 256=true := by decide +kernel
theorem cert127 : cube 0 8 64 256=true := by decide +kernel
theorem cert128 : cube 0 8 192 256=true := by decide +kernel
theorem cert131 : across 0 9 32 96 128=true := by decide +kernel
theorem cert132 : across 0 8 32 160 256=true := by decide +kernel
end C16
