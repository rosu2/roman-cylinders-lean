import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1 : across 0 10 0 1 64=true := by decide +kernel
theorem cert2 : across 0 10 32 33 64=true := by decide +kernel
theorem cert4 : across 0 10 16 17 64=true := by decide +kernel
theorem cert5 : across 0 10 48 49 64=true := by decide +kernel
theorem cert8 : across 0 10 8 9 64=true := by decide +kernel
theorem cert9 : across 0 10 40 41 64=true := by decide +kernel
theorem cert11 : across 0 10 24 25 64=true := by decide +kernel
theorem cert12 : across 0 10 56 57 64=true := by decide +kernel
theorem cert16 : across 0 10 4 5 64=true := by decide +kernel
theorem cert17 : across 0 10 36 37 64=true := by decide +kernel
theorem cert19 : across 0 10 20 21 64=true := by decide +kernel
theorem cert20 : across 0 10 52 53 64=true := by decide +kernel
theorem cert23 : across 0 10 12 13 64=true := by decide +kernel
theorem cert24 : across 0 10 44 45 64=true := by decide +kernel
theorem cert26 : across 0 10 28 29 64=true := by decide +kernel
theorem cert27 : across 0 10 60 61 64=true := by decide +kernel
theorem cert32 : across 0 10 2 3 64=true := by decide +kernel
theorem cert33 : across 0 10 34 35 64=true := by decide +kernel
theorem cert35 : across 0 10 18 19 64=true := by decide +kernel
theorem cert36 : across 0 10 50 51 64=true := by decide +kernel
theorem cert39 : across 0 10 10 11 64=true := by decide +kernel
theorem cert40 : across 0 10 42 43 64=true := by decide +kernel
theorem cert42 : across 0 10 26 27 64=true := by decide +kernel
theorem cert43 : across 0 10 58 59 64=true := by decide +kernel
end C16
