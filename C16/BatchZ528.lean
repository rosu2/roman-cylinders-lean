import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert849 : cube 0 8 19 256=true := by decide +kernel
theorem cert850 : cube 0 8 147 256=true := by decide +kernel
theorem cert852 : across 0 8 83 211 256=true := by decide +kernel
theorem cert853 : cube 0 8 83 256=true := by decide +kernel
theorem cert854 : cube 0 8 211 256=true := by decide +kernel
theorem cert857 : across 0 9 51 115 128=true := by decide +kernel
theorem cert858 : across 0 8 51 179 256=true := by decide +kernel
theorem cert859 : cube 0 8 51 256=true := by decide +kernel
theorem cert860 : cube 0 8 179 256=true := by decide +kernel
theorem cert862 : across 0 8 115 243 256=true := by decide +kernel
theorem cert863 : cube 0 8 115 256=true := by decide +kernel
theorem cert864 : cube 0 8 243 256=true := by decide +kernel
theorem cert869 : across 0 10 11 27 64=true := by decide +kernel
theorem cert870 : across 0 10 43 59 64=true := by decide +kernel
theorem cert872 : across 0 10 11 43 64=true := by decide +kernel
theorem cert873 : across 0 9 11 75 128=true := by decide +kernel
theorem cert874 : across 0 8 11 139 256=true := by decide +kernel
theorem cert875 : cube 0 8 11 256=true := by decide +kernel
theorem cert876 : cube 0 8 139 256=true := by decide +kernel
theorem cert878 : across 0 8 75 203 256=true := by decide +kernel
theorem cert879 : cube 0 8 75 256=true := by decide +kernel
theorem cert880 : cube 0 8 203 256=true := by decide +kernel
theorem cert883 : across 0 9 43 107 128=true := by decide +kernel
theorem cert884 : across 0 8 43 171 256=true := by decide +kernel
end C16
