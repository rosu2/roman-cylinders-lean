import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert814 : across 0 10 3 11 64=true := by decide +kernel
theorem cert815 : across 0 10 35 43 64=true := by decide +kernel
theorem cert817 : across 0 10 19 27 64=true := by decide +kernel
theorem cert818 : across 0 10 51 59 64=true := by decide +kernel
theorem cert821 : across 0 10 3 19 64=true := by decide +kernel
theorem cert822 : across 0 10 35 51 64=true := by decide +kernel
theorem cert824 : across 0 10 3 35 64=true := by decide +kernel
theorem cert825 : across 0 9 3 67 128=true := by decide +kernel
theorem cert826 : across 0 8 3 131 256=true := by decide +kernel
theorem cert827 : cube 0 8 3 256=true := by decide +kernel
theorem cert828 : cube 0 8 131 256=true := by decide +kernel
theorem cert830 : across 0 8 67 195 256=true := by decide +kernel
theorem cert831 : cube 0 8 67 256=true := by decide +kernel
theorem cert832 : cube 0 8 195 256=true := by decide +kernel
theorem cert835 : across 0 9 35 99 128=true := by decide +kernel
theorem cert836 : across 0 8 35 163 256=true := by decide +kernel
theorem cert837 : cube 0 8 35 256=true := by decide +kernel
theorem cert838 : cube 0 8 163 256=true := by decide +kernel
theorem cert840 : across 0 8 99 227 256=true := by decide +kernel
theorem cert841 : cube 0 8 99 256=true := by decide +kernel
theorem cert842 : cube 0 8 227 256=true := by decide +kernel
theorem cert846 : across 0 10 19 51 64=true := by decide +kernel
theorem cert847 : across 0 9 19 83 128=true := by decide +kernel
theorem cert848 : across 0 8 19 147 256=true := by decide +kernel
end C16
