import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert994 : cube 0 8 239 256=true := by decide +kernel
theorem cert998 : across 0 10 31 63 64=true := by decide +kernel
theorem cert999 : across 0 9 31 95 128=true := by decide +kernel
theorem cert1000 : across 0 8 31 159 256=true := by decide +kernel
theorem cert1001 : cube 0 8 31 256=true := by decide +kernel
theorem cert1002 : cube 0 8 159 256=true := by decide +kernel
theorem cert1004 : across 0 8 95 223 256=true := by decide +kernel
theorem cert1005 : cube 0 8 95 256=true := by decide +kernel
theorem cert1006 : cube 0 8 223 256=true := by decide +kernel
theorem cert1009 : across 0 9 63 127 128=true := by decide +kernel
theorem cert1010 : across 0 8 63 191 256=true := by decide +kernel
theorem cert1011 : cube 0 8 63 256=true := by decide +kernel
theorem cert1012 : cube 0 8 191 256=true := by decide +kernel
theorem cert1014 : across 0 8 127 255 256=true := by decide +kernel
theorem cert1015 : cube 0 8 127 256=true := by decide +kernel
theorem cert1016 : cube 0 8 255 256=true := by decide +kernel
theorem cert1025 : test 0 10 0=true := by decide +kernel
theorem cert1026 : test 0 10 1024=true := by decide +kernel
theorem cert1028 : test 0 10 2048=true := by decide +kernel
theorem cert1029 : test 0 10 3072=true := by decide +kernel
theorem cert1032 : test 0 10 4096=true := by decide +kernel
theorem cert1033 : test 0 10 5120=true := by decide +kernel
theorem cert1035 : test 0 10 6144=true := by decide +kernel
theorem cert1036 : test 0 10 7168=true := by decide +kernel
end C16
