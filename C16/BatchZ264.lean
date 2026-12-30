import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert428 : cube 0 8 186 256=true := by decide +kernel
theorem cert430 : across 0 8 122 250 256=true := by decide +kernel
theorem cert431 : cube 0 8 122 256=true := by decide +kernel
theorem cert432 : cube 0 8 250 256=true := by decide +kernel
theorem cert438 : across 0 10 6 14 64=true := by decide +kernel
theorem cert439 : across 0 10 38 46 64=true := by decide +kernel
theorem cert441 : across 0 10 22 30 64=true := by decide +kernel
theorem cert442 : across 0 10 54 62 64=true := by decide +kernel
theorem cert445 : across 0 10 6 22 64=true := by decide +kernel
theorem cert446 : across 0 10 38 54 64=true := by decide +kernel
theorem cert448 : across 0 10 6 38 64=true := by decide +kernel
theorem cert449 : across 0 9 6 70 128=true := by decide +kernel
theorem cert450 : across 0 8 6 134 256=true := by decide +kernel
theorem cert451 : cube 0 8 6 256=true := by decide +kernel
theorem cert452 : cube 0 8 134 256=true := by decide +kernel
theorem cert454 : across 0 8 70 198 256=true := by decide +kernel
theorem cert455 : cube 0 8 70 256=true := by decide +kernel
theorem cert456 : cube 0 8 198 256=true := by decide +kernel
theorem cert459 : across 0 9 38 102 128=true := by decide +kernel
theorem cert460 : across 0 8 38 166 256=true := by decide +kernel
theorem cert461 : cube 0 8 38 256=true := by decide +kernel
theorem cert462 : cube 0 8 166 256=true := by decide +kernel
theorem cert464 : across 0 8 102 230 256=true := by decide +kernel
theorem cert465 : cube 0 8 102 256=true := by decide +kernel
end C16
