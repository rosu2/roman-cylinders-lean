import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g33 : Local vals (flow vals) (decode 33) := by
 apply cube_sound
 rw [show rowCode 14 (decode 33) = 33 by decide +kernel, show (active (decode 33)).length = 8 by decide +kernel]
 decide +kernel
#print axioms g33
end Lit
