import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert503 : cube 0 8 78 256=true := by decide +kernel
theorem cert504 : cube 0 8 206 256=true := by decide +kernel
theorem cert507 : across 0 9 46 110 128=true := by decide +kernel
theorem cert508 : across 0 8 46 174 256=true := by decide +kernel
theorem cert509 : cube 0 8 46 256=true := by decide +kernel
theorem cert510 : cube 0 8 174 256=true := by decide +kernel
theorem cert512 : across 0 8 110 238 256=true := by decide +kernel
theorem cert513 : cube 0 8 110 256=true := by decide +kernel
theorem cert514 : cube 0 8 238 256=true := by decide +kernel
theorem cert518 : across 0 10 30 62 64=true := by decide +kernel
theorem cert519 : across 0 9 30 94 128=true := by decide +kernel
theorem cert520 : across 0 8 30 158 256=true := by decide +kernel
theorem cert521 : cube 0 8 30 256=true := by decide +kernel
theorem cert522 : cube 0 8 158 256=true := by decide +kernel
theorem cert524 : across 0 8 94 222 256=true := by decide +kernel
theorem cert525 : cube 0 8 94 256=true := by decide +kernel
theorem cert526 : cube 0 8 222 256=true := by decide +kernel
theorem cert529 : across 0 9 62 126 128=true := by decide +kernel
theorem cert530 : across 0 8 62 190 256=true := by decide +kernel
theorem cert531 : cube 0 8 62 256=true := by decide +kernel
theorem cert532 : cube 0 8 190 256=true := by decide +kernel
theorem cert534 : across 0 8 126 254 256=true := by decide +kernel
theorem cert535 : cube 0 8 126 256=true := by decide +kernel
theorem cert536 : cube 0 8 254 256=true := by decide +kernel
end C16
