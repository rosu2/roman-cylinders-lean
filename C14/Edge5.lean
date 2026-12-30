import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g5 : Local vals (flow vals) (decode 5) := by
 apply cube_sound
 rw [show rowCode 14 (decode 5) = 5 by decide +kernel, show (active (decode 5)).length = 9 by decide +kernel]
 decide +kernel
#print axioms g5
end Lit
