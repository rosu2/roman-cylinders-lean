import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert734 : cube 0 8 213 256=true := by decide +kernel
theorem cert737 : across 0 9 53 117 128=true := by decide +kernel
theorem cert738 : across 0 8 53 181 256=true := by decide +kernel
theorem cert739 : cube 0 8 53 256=true := by decide +kernel
theorem cert740 : cube 0 8 181 256=true := by decide +kernel
theorem cert742 : across 0 8 117 245 256=true := by decide +kernel
theorem cert743 : cube 0 8 117 256=true := by decide +kernel
theorem cert744 : cube 0 8 245 256=true := by decide +kernel
theorem cert749 : across 0 10 13 29 64=true := by decide +kernel
theorem cert750 : across 0 10 45 61 64=true := by decide +kernel
theorem cert752 : across 0 10 13 45 64=true := by decide +kernel
theorem cert753 : across 0 9 13 77 128=true := by decide +kernel
theorem cert754 : across 0 8 13 141 256=true := by decide +kernel
theorem cert755 : cube 0 8 13 256=true := by decide +kernel
theorem cert756 : cube 0 8 141 256=true := by decide +kernel
theorem cert758 : across 0 8 77 205 256=true := by decide +kernel
theorem cert759 : cube 0 8 77 256=true := by decide +kernel
theorem cert760 : cube 0 8 205 256=true := by decide +kernel
theorem cert763 : across 0 9 45 109 128=true := by decide +kernel
theorem cert764 : across 0 8 45 173 256=true := by decide +kernel
theorem cert765 : cube 0 8 45 256=true := by decide +kernel
theorem cert766 : cube 0 8 173 256=true := by decide +kernel
theorem cert768 : across 0 8 109 237 256=true := by decide +kernel
theorem cert769 : cube 0 8 109 256=true := by decide +kernel
end C16
