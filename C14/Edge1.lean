import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g1 : Local vals (flow vals) (decode 1) := by
 apply cube_sound
 rw [show rowCode 14 (decode 1) = 1 by decide +kernel, show (active (decode 1)).length = 11 by decide +kernel]
 decide +kernel
#print axioms g1
end Lit
