import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert661 : cube 0 8 41 256=true := by decide +kernel
theorem cert662 : cube 0 8 169 256=true := by decide +kernel
theorem cert664 : across 0 8 105 233 256=true := by decide +kernel
theorem cert665 : cube 0 8 105 256=true := by decide +kernel
theorem cert666 : cube 0 8 233 256=true := by decide +kernel
theorem cert670 : across 0 10 25 57 64=true := by decide +kernel
theorem cert671 : across 0 9 25 89 128=true := by decide +kernel
theorem cert672 : across 0 8 25 153 256=true := by decide +kernel
theorem cert673 : cube 0 8 25 256=true := by decide +kernel
theorem cert674 : cube 0 8 153 256=true := by decide +kernel
theorem cert676 : across 0 8 89 217 256=true := by decide +kernel
theorem cert677 : cube 0 8 89 256=true := by decide +kernel
theorem cert678 : cube 0 8 217 256=true := by decide +kernel
theorem cert681 : across 0 9 57 121 128=true := by decide +kernel
theorem cert682 : across 0 8 57 185 256=true := by decide +kernel
theorem cert683 : cube 0 8 57 256=true := by decide +kernel
theorem cert684 : cube 0 8 185 256=true := by decide +kernel
theorem cert686 : across 0 8 121 249 256=true := by decide +kernel
theorem cert687 : cube 0 8 121 256=true := by decide +kernel
theorem cert688 : cube 0 8 249 256=true := by decide +kernel
theorem cert694 : across 0 10 5 13 64=true := by decide +kernel
theorem cert695 : across 0 10 37 45 64=true := by decide +kernel
theorem cert697 : across 0 10 21 29 64=true := by decide +kernel
theorem cert698 : across 0 10 53 61 64=true := by decide +kernel
end C16
