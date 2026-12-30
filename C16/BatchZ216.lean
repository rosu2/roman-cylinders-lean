import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert357 : cube 0 8 34 256=true := by decide +kernel
theorem cert358 : cube 0 8 162 256=true := by decide +kernel
theorem cert360 : across 0 8 98 226 256=true := by decide +kernel
theorem cert361 : cube 0 8 98 256=true := by decide +kernel
theorem cert362 : cube 0 8 226 256=true := by decide +kernel
theorem cert366 : across 0 10 18 50 64=true := by decide +kernel
theorem cert367 : across 0 9 18 82 128=true := by decide +kernel
theorem cert368 : across 0 8 18 146 256=true := by decide +kernel
theorem cert369 : cube 0 8 18 256=true := by decide +kernel
theorem cert370 : cube 0 8 146 256=true := by decide +kernel
theorem cert372 : across 0 8 82 210 256=true := by decide +kernel
theorem cert373 : cube 0 8 82 256=true := by decide +kernel
theorem cert374 : cube 0 8 210 256=true := by decide +kernel
theorem cert377 : across 0 9 50 114 128=true := by decide +kernel
theorem cert378 : across 0 8 50 178 256=true := by decide +kernel
theorem cert379 : cube 0 8 50 256=true := by decide +kernel
theorem cert380 : cube 0 8 178 256=true := by decide +kernel
theorem cert382 : across 0 8 114 242 256=true := by decide +kernel
theorem cert383 : cube 0 8 114 256=true := by decide +kernel
theorem cert384 : cube 0 8 242 256=true := by decide +kernel
theorem cert389 : across 0 10 10 26 64=true := by decide +kernel
theorem cert390 : across 0 10 42 58 64=true := by decide +kernel
theorem cert392 : across 0 10 10 42 64=true := by decide +kernel
theorem cert393 : across 0 9 10 74 128=true := by decide +kernel
end C16
