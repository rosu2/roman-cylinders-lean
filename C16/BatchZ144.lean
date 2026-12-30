import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert242 : cube 0 8 228 256=true := by decide +kernel
theorem cert246 : across 0 10 20 52 64=true := by decide +kernel
theorem cert247 : across 0 9 20 84 128=true := by decide +kernel
theorem cert248 : across 0 8 20 148 256=true := by decide +kernel
theorem cert249 : cube 0 8 20 256=true := by decide +kernel
theorem cert250 : cube 0 8 148 256=true := by decide +kernel
theorem cert252 : across 0 8 84 212 256=true := by decide +kernel
theorem cert253 : cube 0 8 84 256=true := by decide +kernel
theorem cert254 : cube 0 8 212 256=true := by decide +kernel
theorem cert257 : across 0 9 52 116 128=true := by decide +kernel
theorem cert258 : across 0 8 52 180 256=true := by decide +kernel
theorem cert259 : cube 0 8 52 256=true := by decide +kernel
theorem cert260 : cube 0 8 180 256=true := by decide +kernel
theorem cert262 : across 0 8 116 244 256=true := by decide +kernel
theorem cert263 : cube 0 8 116 256=true := by decide +kernel
theorem cert264 : cube 0 8 244 256=true := by decide +kernel
theorem cert269 : across 0 10 12 28 64=true := by decide +kernel
theorem cert270 : across 0 10 44 60 64=true := by decide +kernel
theorem cert272 : across 0 10 12 44 64=true := by decide +kernel
theorem cert273 : across 0 9 12 76 128=true := by decide +kernel
theorem cert274 : across 0 8 12 140 256=true := by decide +kernel
theorem cert275 : cube 0 8 12 256=true := by decide +kernel
theorem cert276 : cube 0 8 140 256=true := by decide +kernel
theorem cert278 : across 0 8 76 204 256=true := by decide +kernel
end C16
