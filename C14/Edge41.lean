import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g41 : Local vals (flow vals) (decode 41) := by
 apply cube_sound
 rw [show rowCode 14 (decode 41) = 41 by decide +kernel, show (active (decode 41)).length = 6 by decide +kernel]
 decide +kernel
#print axioms g41
end Lit
