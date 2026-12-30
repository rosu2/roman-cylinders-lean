import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert394 : across 0 8 10 138 256=true := by decide +kernel
theorem cert395 : cube 0 8 10 256=true := by decide +kernel
theorem cert396 : cube 0 8 138 256=true := by decide +kernel
theorem cert398 : across 0 8 74 202 256=true := by decide +kernel
theorem cert399 : cube 0 8 74 256=true := by decide +kernel
theorem cert400 : cube 0 8 202 256=true := by decide +kernel
theorem cert403 : across 0 9 42 106 128=true := by decide +kernel
theorem cert404 : across 0 8 42 170 256=true := by decide +kernel
theorem cert405 : cube 0 8 42 256=true := by decide +kernel
theorem cert406 : cube 0 8 170 256=true := by decide +kernel
theorem cert408 : across 0 8 106 234 256=true := by decide +kernel
theorem cert409 : cube 0 8 106 256=true := by decide +kernel
theorem cert410 : cube 0 8 234 256=true := by decide +kernel
theorem cert414 : across 0 10 26 58 64=true := by decide +kernel
theorem cert415 : across 0 9 26 90 128=true := by decide +kernel
theorem cert416 : across 0 8 26 154 256=true := by decide +kernel
theorem cert417 : cube 0 8 26 256=true := by decide +kernel
theorem cert418 : cube 0 8 154 256=true := by decide +kernel
theorem cert420 : across 0 8 90 218 256=true := by decide +kernel
theorem cert421 : cube 0 8 90 256=true := by decide +kernel
theorem cert422 : cube 0 8 218 256=true := by decide +kernel
theorem cert425 : across 0 9 58 122 128=true := by decide +kernel
theorem cert426 : across 0 8 58 186 256=true := by decide +kernel
theorem cert427 : cube 0 8 58 256=true := by decide +kernel
end C16
