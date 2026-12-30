import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert625 : cube 0 8 17 256=true := by decide +kernel
theorem cert626 : cube 0 8 145 256=true := by decide +kernel
theorem cert628 : across 0 8 81 209 256=true := by decide +kernel
theorem cert629 : cube 0 8 81 256=true := by decide +kernel
theorem cert630 : cube 0 8 209 256=true := by decide +kernel
theorem cert633 : across 0 9 49 113 128=true := by decide +kernel
theorem cert634 : across 0 8 49 177 256=true := by decide +kernel
theorem cert635 : cube 0 8 49 256=true := by decide +kernel
theorem cert636 : cube 0 8 177 256=true := by decide +kernel
theorem cert638 : across 0 8 113 241 256=true := by decide +kernel
theorem cert639 : cube 0 8 113 256=true := by decide +kernel
theorem cert640 : cube 0 8 241 256=true := by decide +kernel
theorem cert645 : across 0 10 9 25 64=true := by decide +kernel
theorem cert646 : across 0 10 41 57 64=true := by decide +kernel
theorem cert648 : across 0 10 9 41 64=true := by decide +kernel
theorem cert649 : across 0 9 9 73 128=true := by decide +kernel
theorem cert650 : across 0 8 9 137 256=true := by decide +kernel
theorem cert651 : cube 0 8 9 256=true := by decide +kernel
theorem cert652 : cube 0 8 137 256=true := by decide +kernel
theorem cert654 : across 0 8 73 201 256=true := by decide +kernel
theorem cert655 : cube 0 8 73 256=true := by decide +kernel
theorem cert656 : cube 0 8 201 256=true := by decide +kernel
theorem cert659 : across 0 9 41 105 128=true := by decide +kernel
theorem cert660 : across 0 8 41 169 256=true := by decide +kernel
end C16
