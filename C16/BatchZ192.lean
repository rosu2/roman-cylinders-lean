import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert319 : across 0 10 2 6 64=true := by decide +kernel
theorem cert320 : across 0 10 34 38 64=true := by decide +kernel
theorem cert322 : across 0 10 18 22 64=true := by decide +kernel
theorem cert323 : across 0 10 50 54 64=true := by decide +kernel
theorem cert326 : across 0 10 10 14 64=true := by decide +kernel
theorem cert327 : across 0 10 42 46 64=true := by decide +kernel
theorem cert329 : across 0 10 26 30 64=true := by decide +kernel
theorem cert330 : across 0 10 58 62 64=true := by decide +kernel
theorem cert334 : across 0 10 2 10 64=true := by decide +kernel
theorem cert335 : across 0 10 34 42 64=true := by decide +kernel
theorem cert337 : across 0 10 18 26 64=true := by decide +kernel
theorem cert338 : across 0 10 50 58 64=true := by decide +kernel
theorem cert341 : across 0 10 2 18 64=true := by decide +kernel
theorem cert342 : across 0 10 34 50 64=true := by decide +kernel
theorem cert344 : across 0 10 2 34 64=true := by decide +kernel
theorem cert345 : across 0 9 2 66 128=true := by decide +kernel
theorem cert346 : across 0 8 2 130 256=true := by decide +kernel
theorem cert347 : cube 0 8 2 256=true := by decide +kernel
theorem cert348 : cube 0 8 130 256=true := by decide +kernel
theorem cert350 : across 0 8 66 194 256=true := by decide +kernel
theorem cert351 : cube 0 8 66 256=true := by decide +kernel
theorem cert352 : cube 0 8 194 256=true := by decide +kernel
theorem cert355 : across 0 9 34 98 128=true := by decide +kernel
theorem cert356 : across 0 8 34 162 256=true := by decide +kernel
end C16
