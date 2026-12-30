import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert133 : cube 0 8 32 256=true := by decide +kernel
theorem cert134 : cube 0 8 160 256=true := by decide +kernel
theorem cert136 : across 0 8 96 224 256=true := by decide +kernel
theorem cert137 : cube 0 8 96 256=true := by decide +kernel
theorem cert138 : cube 0 8 224 256=true := by decide +kernel
theorem cert142 : across 0 10 16 48 64=true := by decide +kernel
theorem cert143 : across 0 9 16 80 128=true := by decide +kernel
theorem cert144 : across 0 8 16 144 256=true := by decide +kernel
theorem cert145 : cube 0 8 16 256=true := by decide +kernel
theorem cert146 : cube 0 8 144 256=true := by decide +kernel
theorem cert148 : across 0 8 80 208 256=true := by decide +kernel
theorem cert149 : cube 0 8 80 256=true := by decide +kernel
theorem cert150 : cube 0 8 208 256=true := by decide +kernel
theorem cert153 : across 0 9 48 112 128=true := by decide +kernel
theorem cert154 : across 0 8 48 176 256=true := by decide +kernel
theorem cert155 : cube 0 8 48 256=true := by decide +kernel
theorem cert156 : cube 0 8 176 256=true := by decide +kernel
theorem cert158 : across 0 8 112 240 256=true := by decide +kernel
theorem cert159 : cube 0 8 112 256=true := by decide +kernel
theorem cert160 : cube 0 8 240 256=true := by decide +kernel
theorem cert165 : across 0 10 8 24 64=true := by decide +kernel
theorem cert166 : across 0 10 40 56 64=true := by decide +kernel
theorem cert168 : across 0 10 8 40 64=true := by decide +kernel
theorem cert169 : across 0 9 8 72 128=true := by decide +kernel
end C16
