import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert925 : across 0 10 7 23 64=true := by decide +kernel
theorem cert926 : across 0 10 39 55 64=true := by decide +kernel
theorem cert928 : across 0 10 7 39 64=true := by decide +kernel
theorem cert929 : across 0 9 7 71 128=true := by decide +kernel
theorem cert930 : across 0 8 7 135 256=true := by decide +kernel
theorem cert931 : cube 0 8 7 256=true := by decide +kernel
theorem cert932 : cube 0 8 135 256=true := by decide +kernel
theorem cert934 : across 0 8 71 199 256=true := by decide +kernel
theorem cert935 : cube 0 8 71 256=true := by decide +kernel
theorem cert936 : cube 0 8 199 256=true := by decide +kernel
theorem cert939 : across 0 9 39 103 128=true := by decide +kernel
theorem cert940 : across 0 8 39 167 256=true := by decide +kernel
theorem cert941 : cube 0 8 39 256=true := by decide +kernel
theorem cert942 : cube 0 8 167 256=true := by decide +kernel
theorem cert944 : across 0 8 103 231 256=true := by decide +kernel
theorem cert945 : cube 0 8 103 256=true := by decide +kernel
theorem cert946 : cube 0 8 231 256=true := by decide +kernel
theorem cert950 : across 0 10 23 55 64=true := by decide +kernel
theorem cert951 : across 0 9 23 87 128=true := by decide +kernel
theorem cert952 : across 0 8 23 151 256=true := by decide +kernel
theorem cert953 : cube 0 8 23 256=true := by decide +kernel
theorem cert954 : cube 0 8 151 256=true := by decide +kernel
theorem cert956 : across 0 8 87 215 256=true := by decide +kernel
theorem cert957 : cube 0 8 87 256=true := by decide +kernel
end C16
