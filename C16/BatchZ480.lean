import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert770 : cube 0 8 237 256=true := by decide +kernel
theorem cert774 : across 0 10 29 61 64=true := by decide +kernel
theorem cert775 : across 0 9 29 93 128=true := by decide +kernel
theorem cert776 : across 0 8 29 157 256=true := by decide +kernel
theorem cert777 : cube 0 8 29 256=true := by decide +kernel
theorem cert778 : cube 0 8 157 256=true := by decide +kernel
theorem cert780 : across 0 8 93 221 256=true := by decide +kernel
theorem cert781 : cube 0 8 93 256=true := by decide +kernel
theorem cert782 : cube 0 8 221 256=true := by decide +kernel
theorem cert785 : across 0 9 61 125 128=true := by decide +kernel
theorem cert786 : across 0 8 61 189 256=true := by decide +kernel
theorem cert787 : cube 0 8 61 256=true := by decide +kernel
theorem cert788 : cube 0 8 189 256=true := by decide +kernel
theorem cert790 : across 0 8 125 253 256=true := by decide +kernel
theorem cert791 : cube 0 8 125 256=true := by decide +kernel
theorem cert792 : cube 0 8 253 256=true := by decide +kernel
theorem cert799 : across 0 10 3 7 64=true := by decide +kernel
theorem cert800 : across 0 10 35 39 64=true := by decide +kernel
theorem cert802 : across 0 10 19 23 64=true := by decide +kernel
theorem cert803 : across 0 10 51 55 64=true := by decide +kernel
theorem cert806 : across 0 10 11 15 64=true := by decide +kernel
theorem cert807 : across 0 10 43 47 64=true := by decide +kernel
theorem cert809 : across 0 10 27 31 64=true := by decide +kernel
theorem cert810 : across 0 10 59 63 64=true := by decide +kernel
end C16
