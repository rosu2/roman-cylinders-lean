import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g67 : Local vals (flow vals) (decode 67) := by
 apply cube_sound
 rw [show rowCode 14 (decode 67) = 67 by decide +kernel, show (active (decode 67)).length = 7 by decide +kernel]
 decide +kernel
#print axioms g67
end Lit
