import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g65 : Local vals (flow vals) (decode 65) := by
 apply cube_sound
 rw [show rowCode 14 (decode 65) = 65 by decide +kernel, show (active (decode 65)).length = 8 by decide +kernel]
 decide +kernel
#print axioms g65
end Lit
