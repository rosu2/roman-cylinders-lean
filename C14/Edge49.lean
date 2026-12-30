import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g49 : Local vals (flow vals) (decode 49) := by
 apply cube_sound
 rw [show rowCode 14 (decode 49) = 49 by decide +kernel, show (active (decode 49)).length = 7 by decide +kernel]
 decide +kernel
#print axioms g49
end Lit
