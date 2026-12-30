import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g25 : Local vals (flow vals) (decode 25) := by
 apply cube_sound
 rw [show rowCode 14 (decode 25) = 25 by decide +kernel, show (active (decode 25)).length = 7 by decide +kernel]
 decide +kernel
#print axioms g25
end Lit
