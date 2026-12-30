import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g97 : Local vals (flow vals) (decode 97) := by
 apply cube_sound
 rw [show rowCode 14 (decode 97) = 97 by decide +kernel, show (active (decode 97)).length = 7 by decide +kernel]
 decide +kernel
#print axioms g97
end Lit
