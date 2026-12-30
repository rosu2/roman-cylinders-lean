import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert885 : cube 0 8 43 256=true := by decide +kernel
theorem cert886 : cube 0 8 171 256=true := by decide +kernel
theorem cert888 : across 0 8 107 235 256=true := by decide +kernel
theorem cert889 : cube 0 8 107 256=true := by decide +kernel
theorem cert890 : cube 0 8 235 256=true := by decide +kernel
theorem cert894 : across 0 10 27 59 64=true := by decide +kernel
theorem cert895 : across 0 9 27 91 128=true := by decide +kernel
theorem cert896 : across 0 8 27 155 256=true := by decide +kernel
theorem cert897 : cube 0 8 27 256=true := by decide +kernel
theorem cert898 : cube 0 8 155 256=true := by decide +kernel
theorem cert900 : across 0 8 91 219 256=true := by decide +kernel
theorem cert901 : cube 0 8 91 256=true := by decide +kernel
theorem cert902 : cube 0 8 219 256=true := by decide +kernel
theorem cert905 : across 0 9 59 123 128=true := by decide +kernel
theorem cert906 : across 0 8 59 187 256=true := by decide +kernel
theorem cert907 : cube 0 8 59 256=true := by decide +kernel
theorem cert908 : cube 0 8 187 256=true := by decide +kernel
theorem cert910 : across 0 8 123 251 256=true := by decide +kernel
theorem cert911 : cube 0 8 123 256=true := by decide +kernel
theorem cert912 : cube 0 8 251 256=true := by decide +kernel
theorem cert918 : across 0 10 7 15 64=true := by decide +kernel
theorem cert919 : across 0 10 39 47 64=true := by decide +kernel
theorem cert921 : across 0 10 23 31 64=true := by decide +kernel
theorem cert922 : across 0 10 55 63 64=true := by decide +kernel
end C16
