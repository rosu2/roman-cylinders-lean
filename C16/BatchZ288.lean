import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert466 : cube 0 8 230 256=true := by decide +kernel
theorem cert470 : across 0 10 22 54 64=true := by decide +kernel
theorem cert471 : across 0 9 22 86 128=true := by decide +kernel
theorem cert472 : across 0 8 22 150 256=true := by decide +kernel
theorem cert473 : cube 0 8 22 256=true := by decide +kernel
theorem cert474 : cube 0 8 150 256=true := by decide +kernel
theorem cert476 : across 0 8 86 214 256=true := by decide +kernel
theorem cert477 : cube 0 8 86 256=true := by decide +kernel
theorem cert478 : cube 0 8 214 256=true := by decide +kernel
theorem cert481 : across 0 9 54 118 128=true := by decide +kernel
theorem cert482 : across 0 8 54 182 256=true := by decide +kernel
theorem cert483 : cube 0 8 54 256=true := by decide +kernel
theorem cert484 : cube 0 8 182 256=true := by decide +kernel
theorem cert486 : across 0 8 118 246 256=true := by decide +kernel
theorem cert487 : cube 0 8 118 256=true := by decide +kernel
theorem cert488 : cube 0 8 246 256=true := by decide +kernel
theorem cert493 : across 0 10 14 30 64=true := by decide +kernel
theorem cert494 : across 0 10 46 62 64=true := by decide +kernel
theorem cert496 : across 0 10 14 46 64=true := by decide +kernel
theorem cert497 : across 0 9 14 78 128=true := by decide +kernel
theorem cert498 : across 0 8 14 142 256=true := by decide +kernel
theorem cert499 : cube 0 8 14 256=true := by decide +kernel
theorem cert500 : cube 0 8 142 256=true := by decide +kernel
theorem cert502 : across 0 8 78 206 256=true := by decide +kernel
end C16
