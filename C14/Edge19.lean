import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g19 : Local vals (flow vals) (decode 19) := by
 apply cube_sound
 rw [show rowCode 14 (decode 19) = 19 by decide +kernel, show (active (decode 19)).length = 7 by decide +kernel]
 decide +kernel
#print axioms g19
end Lit
