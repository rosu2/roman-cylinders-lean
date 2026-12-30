import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g21 : Local vals (flow vals) (decode 21) := by
 apply cube_sound
 rw [show rowCode 14 (decode 21) = 21 by decide +kernel, show (active (decode 21)).length = 7 by decide +kernel]
 decide +kernel
#print axioms g21
end Lit
