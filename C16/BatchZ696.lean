import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1134 : test 0 10 57344=true := by decide +kernel
theorem cert1135 : test 0 10 58368=true := by decide +kernel
theorem cert1137 : test 0 10 59392=true := by decide +kernel
theorem cert1138 : test 0 10 60416=true := by decide +kernel
theorem cert1141 : test 0 10 61440=true := by decide +kernel
theorem cert1142 : test 0 10 62464=true := by decide +kernel
theorem cert1144 : test 0 10 63488=true := by decide +kernel
theorem cert1145 : test 0 10 64512=true := by decide +kernel
end C16
