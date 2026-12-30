import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert279 : cube 0 8 76 256=true := by decide +kernel
theorem cert280 : cube 0 8 204 256=true := by decide +kernel
theorem cert283 : across 0 9 44 108 128=true := by decide +kernel
theorem cert284 : across 0 8 44 172 256=true := by decide +kernel
theorem cert285 : cube 0 8 44 256=true := by decide +kernel
theorem cert286 : cube 0 8 172 256=true := by decide +kernel
theorem cert288 : across 0 8 108 236 256=true := by decide +kernel
theorem cert289 : cube 0 8 108 256=true := by decide +kernel
theorem cert290 : cube 0 8 236 256=true := by decide +kernel
theorem cert294 : across 0 10 28 60 64=true := by decide +kernel
theorem cert295 : across 0 9 28 92 128=true := by decide +kernel
theorem cert296 : across 0 8 28 156 256=true := by decide +kernel
theorem cert297 : cube 0 8 28 256=true := by decide +kernel
theorem cert298 : cube 0 8 156 256=true := by decide +kernel
theorem cert300 : across 0 8 92 220 256=true := by decide +kernel
theorem cert301 : cube 0 8 92 256=true := by decide +kernel
theorem cert302 : cube 0 8 220 256=true := by decide +kernel
theorem cert305 : across 0 9 60 124 128=true := by decide +kernel
theorem cert306 : across 0 8 60 188 256=true := by decide +kernel
theorem cert307 : cube 0 8 60 256=true := by decide +kernel
theorem cert308 : cube 0 8 188 256=true := by decide +kernel
theorem cert310 : across 0 8 124 252 256=true := by decide +kernel
theorem cert311 : cube 0 8 124 256=true := by decide +kernel
theorem cert312 : cube 0 8 252 256=true := by decide +kernel
end C16
