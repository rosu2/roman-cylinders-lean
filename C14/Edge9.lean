import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g9 : Local vals (flow vals) (decode 9) := by
 apply cube_sound
 rw [show rowCode 14 (decode 9) = 9 by decide +kernel, show (active (decode 9)).length = 8 by decide +kernel]
 decide +kernel
#print axioms g9
end Lit
