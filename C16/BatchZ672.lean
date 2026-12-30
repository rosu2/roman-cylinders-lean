import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1088 : test 0 10 32768=true := by decide +kernel
theorem cert1089 : test 0 10 33792=true := by decide +kernel
theorem cert1091 : test 0 10 34816=true := by decide +kernel
theorem cert1092 : test 0 10 35840=true := by decide +kernel
theorem cert1095 : test 0 10 36864=true := by decide +kernel
theorem cert1096 : test 0 10 37888=true := by decide +kernel
theorem cert1098 : test 0 10 38912=true := by decide +kernel
theorem cert1099 : test 0 10 39936=true := by decide +kernel
theorem cert1103 : test 0 10 40960=true := by decide +kernel
theorem cert1104 : test 0 10 41984=true := by decide +kernel
theorem cert1106 : test 0 10 43008=true := by decide +kernel
theorem cert1107 : test 0 10 44032=true := by decide +kernel
theorem cert1110 : test 0 10 45056=true := by decide +kernel
theorem cert1111 : test 0 10 46080=true := by decide +kernel
theorem cert1113 : test 0 10 47104=true := by decide +kernel
theorem cert1114 : test 0 10 48128=true := by decide +kernel
theorem cert1119 : test 0 10 49152=true := by decide +kernel
theorem cert1120 : test 0 10 50176=true := by decide +kernel
theorem cert1122 : test 0 10 51200=true := by decide +kernel
theorem cert1123 : test 0 10 52224=true := by decide +kernel
theorem cert1126 : test 0 10 53248=true := by decide +kernel
theorem cert1127 : test 0 10 54272=true := by decide +kernel
theorem cert1129 : test 0 10 55296=true := by decide +kernel
theorem cert1130 : test 0 10 56320=true := by decide +kernel
end C16
