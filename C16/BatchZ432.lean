import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert701 : across 0 10 5 21 64=true := by decide +kernel
theorem cert702 : across 0 10 37 53 64=true := by decide +kernel
theorem cert704 : across 0 10 5 37 64=true := by decide +kernel
theorem cert705 : across 0 9 5 69 128=true := by decide +kernel
theorem cert706 : across 0 8 5 133 256=true := by decide +kernel
theorem cert707 : cube 0 8 5 256=true := by decide +kernel
theorem cert708 : cube 0 8 133 256=true := by decide +kernel
theorem cert710 : across 0 8 69 197 256=true := by decide +kernel
theorem cert711 : cube 0 8 69 256=true := by decide +kernel
theorem cert712 : cube 0 8 197 256=true := by decide +kernel
theorem cert715 : across 0 9 37 101 128=true := by decide +kernel
theorem cert716 : across 0 8 37 165 256=true := by decide +kernel
theorem cert717 : cube 0 8 37 256=true := by decide +kernel
theorem cert718 : cube 0 8 165 256=true := by decide +kernel
theorem cert720 : across 0 8 101 229 256=true := by decide +kernel
theorem cert721 : cube 0 8 101 256=true := by decide +kernel
theorem cert722 : cube 0 8 229 256=true := by decide +kernel
theorem cert726 : across 0 10 21 53 64=true := by decide +kernel
theorem cert727 : across 0 9 21 85 128=true := by decide +kernel
theorem cert728 : across 0 8 21 149 256=true := by decide +kernel
theorem cert729 : cube 0 8 21 256=true := by decide +kernel
theorem cert730 : cube 0 8 149 256=true := by decide +kernel
theorem cert732 : across 0 8 85 213 256=true := by decide +kernel
theorem cert733 : cube 0 8 85 256=true := by decide +kernel
end C16
