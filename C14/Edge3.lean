import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g3 : Local vals (flow vals) (decode 3) := by
 apply cube_sound
 rw [show rowCode 14 (decode 3) = 3 by decide +kernel, show (active (decode 3)).length = 10 by decide +kernel]
 decide +kernel
#print axioms g3
end Lit
