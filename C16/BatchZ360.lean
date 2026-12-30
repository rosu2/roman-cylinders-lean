import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert590 : across 0 10 1 9 64=true := by decide +kernel
theorem cert591 : across 0 10 33 41 64=true := by decide +kernel
theorem cert593 : across 0 10 17 25 64=true := by decide +kernel
theorem cert594 : across 0 10 49 57 64=true := by decide +kernel
theorem cert597 : across 0 10 1 17 64=true := by decide +kernel
theorem cert598 : across 0 10 33 49 64=true := by decide +kernel
theorem cert600 : across 0 10 1 33 64=true := by decide +kernel
theorem cert601 : across 0 9 1 65 128=true := by decide +kernel
theorem cert602 : across 0 8 1 129 256=true := by decide +kernel
theorem cert603 : cube 0 8 1 256=true := by decide +kernel
theorem cert604 : cube 0 8 129 256=true := by decide +kernel
theorem cert606 : across 0 8 65 193 256=true := by decide +kernel
theorem cert607 : cube 0 8 65 256=true := by decide +kernel
theorem cert608 : cube 0 8 193 256=true := by decide +kernel
theorem cert611 : across 0 9 33 97 128=true := by decide +kernel
theorem cert612 : across 0 8 33 161 256=true := by decide +kernel
theorem cert613 : cube 0 8 33 256=true := by decide +kernel
theorem cert614 : cube 0 8 161 256=true := by decide +kernel
theorem cert616 : across 0 8 97 225 256=true := by decide +kernel
theorem cert617 : cube 0 8 97 256=true := by decide +kernel
theorem cert618 : cube 0 8 225 256=true := by decide +kernel
theorem cert622 : across 0 10 17 49 64=true := by decide +kernel
theorem cert623 : across 0 9 17 81 128=true := by decide +kernel
theorem cert624 : across 0 8 17 145 256=true := by decide +kernel
end C16
