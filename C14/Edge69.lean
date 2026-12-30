import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g69 : Local vals (flow vals) (decode 69) := by
 apply cube_sound
 rw [show rowCode 14 (decode 69) = 69 by decide +kernel, show (active (decode 69)).length = 6 by decide +kernel]
 decide +kernel
#print axioms g69
end Lit
