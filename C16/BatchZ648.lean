import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1040 : test 0 10 8192=true := by decide +kernel
theorem cert1041 : test 0 10 9216=true := by decide +kernel
theorem cert1043 : test 0 10 10240=true := by decide +kernel
theorem cert1044 : test 0 10 11264=true := by decide +kernel
theorem cert1047 : test 0 10 12288=true := by decide +kernel
theorem cert1048 : test 0 10 13312=true := by decide +kernel
theorem cert1050 : test 0 10 14336=true := by decide +kernel
theorem cert1051 : test 0 10 15360=true := by decide +kernel
theorem cert1056 : test 0 10 16384=true := by decide +kernel
theorem cert1057 : test 0 10 17408=true := by decide +kernel
theorem cert1059 : test 0 10 18432=true := by decide +kernel
theorem cert1060 : test 0 10 19456=true := by decide +kernel
theorem cert1063 : test 0 10 20480=true := by decide +kernel
theorem cert1064 : test 0 10 21504=true := by decide +kernel
theorem cert1066 : test 0 10 22528=true := by decide +kernel
theorem cert1067 : test 0 10 23552=true := by decide +kernel
theorem cert1071 : test 0 10 24576=true := by decide +kernel
theorem cert1072 : test 0 10 25600=true := by decide +kernel
theorem cert1074 : test 0 10 26624=true := by decide +kernel
theorem cert1075 : test 0 10 27648=true := by decide +kernel
theorem cert1078 : test 0 10 28672=true := by decide +kernel
theorem cert1079 : test 0 10 29696=true := by decide +kernel
theorem cert1081 : test 0 10 30720=true := by decide +kernel
theorem cert1082 : test 0 10 31744=true := by decide +kernel
end C16
