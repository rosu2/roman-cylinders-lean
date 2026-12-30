import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert958 : cube 0 8 215 256=true := by decide +kernel
theorem cert961 : across 0 9 55 119 128=true := by decide +kernel
theorem cert962 : across 0 8 55 183 256=true := by decide +kernel
theorem cert963 : cube 0 8 55 256=true := by decide +kernel
theorem cert964 : cube 0 8 183 256=true := by decide +kernel
theorem cert966 : across 0 8 119 247 256=true := by decide +kernel
theorem cert967 : cube 0 8 119 256=true := by decide +kernel
theorem cert968 : cube 0 8 247 256=true := by decide +kernel
theorem cert973 : across 0 10 15 31 64=true := by decide +kernel
theorem cert974 : across 0 10 47 63 64=true := by decide +kernel
theorem cert976 : across 0 10 15 47 64=true := by decide +kernel
theorem cert977 : across 0 9 15 79 128=true := by decide +kernel
theorem cert978 : across 0 8 15 143 256=true := by decide +kernel
theorem cert979 : cube 0 8 15 256=true := by decide +kernel
theorem cert980 : cube 0 8 143 256=true := by decide +kernel
theorem cert982 : across 0 8 79 207 256=true := by decide +kernel
theorem cert983 : cube 0 8 79 256=true := by decide +kernel
theorem cert984 : cube 0 8 207 256=true := by decide +kernel
theorem cert987 : across 0 9 47 111 128=true := by decide +kernel
theorem cert988 : across 0 8 47 175 256=true := by decide +kernel
theorem cert989 : cube 0 8 47 256=true := by decide +kernel
theorem cert990 : cube 0 8 175 256=true := by decide +kernel
theorem cert992 : across 0 8 111 239 256=true := by decide +kernel
theorem cert993 : cube 0 8 111 256=true := by decide +kernel
end C16
