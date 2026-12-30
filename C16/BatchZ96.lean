import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert170 : across 0 8 8 136 256=true := by decide +kernel
theorem cert171 : cube 0 8 8 256=true := by decide +kernel
theorem cert172 : cube 0 8 136 256=true := by decide +kernel
theorem cert174 : across 0 8 72 200 256=true := by decide +kernel
theorem cert175 : cube 0 8 72 256=true := by decide +kernel
theorem cert176 : cube 0 8 200 256=true := by decide +kernel
theorem cert179 : across 0 9 40 104 128=true := by decide +kernel
theorem cert180 : across 0 8 40 168 256=true := by decide +kernel
theorem cert181 : cube 0 8 40 256=true := by decide +kernel
theorem cert182 : cube 0 8 168 256=true := by decide +kernel
theorem cert184 : across 0 8 104 232 256=true := by decide +kernel
theorem cert185 : cube 0 8 104 256=true := by decide +kernel
theorem cert186 : cube 0 8 232 256=true := by decide +kernel
theorem cert190 : across 0 10 24 56 64=true := by decide +kernel
theorem cert191 : across 0 9 24 88 128=true := by decide +kernel
theorem cert192 : across 0 8 24 152 256=true := by decide +kernel
theorem cert193 : cube 0 8 24 256=true := by decide +kernel
theorem cert194 : cube 0 8 152 256=true := by decide +kernel
theorem cert196 : across 0 8 88 216 256=true := by decide +kernel
theorem cert197 : cube 0 8 88 256=true := by decide +kernel
theorem cert198 : cube 0 8 216 256=true := by decide +kernel
theorem cert201 : across 0 9 56 120 128=true := by decide +kernel
theorem cert202 : across 0 8 56 184 256=true := by decide +kernel
theorem cert203 : cube 0 8 56 256=true := by decide +kernel
end C16
