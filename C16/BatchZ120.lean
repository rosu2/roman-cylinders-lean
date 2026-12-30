import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert204 : cube 0 8 184 256=true := by decide +kernel
theorem cert206 : across 0 8 120 248 256=true := by decide +kernel
theorem cert207 : cube 0 8 120 256=true := by decide +kernel
theorem cert208 : cube 0 8 248 256=true := by decide +kernel
theorem cert214 : across 0 10 4 12 64=true := by decide +kernel
theorem cert215 : across 0 10 36 44 64=true := by decide +kernel
theorem cert217 : across 0 10 20 28 64=true := by decide +kernel
theorem cert218 : across 0 10 52 60 64=true := by decide +kernel
theorem cert221 : across 0 10 4 20 64=true := by decide +kernel
theorem cert222 : across 0 10 36 52 64=true := by decide +kernel
theorem cert224 : across 0 10 4 36 64=true := by decide +kernel
theorem cert225 : across 0 9 4 68 128=true := by decide +kernel
theorem cert226 : across 0 8 4 132 256=true := by decide +kernel
theorem cert227 : cube 0 8 4 256=true := by decide +kernel
theorem cert228 : cube 0 8 132 256=true := by decide +kernel
theorem cert230 : across 0 8 68 196 256=true := by decide +kernel
theorem cert231 : cube 0 8 68 256=true := by decide +kernel
theorem cert232 : cube 0 8 196 256=true := by decide +kernel
theorem cert235 : across 0 9 36 100 128=true := by decide +kernel
theorem cert236 : across 0 8 36 164 256=true := by decide +kernel
theorem cert237 : cube 0 8 36 256=true := by decide +kernel
theorem cert238 : cube 0 8 164 256=true := by decide +kernel
theorem cert240 : across 0 8 100 228 256=true := by decide +kernel
theorem cert241 : cube 0 8 100 256=true := by decide +kernel
end C16
