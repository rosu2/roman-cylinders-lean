import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g81 : Local vals (flow vals) (decode 81) := by
 apply cube_sound
 rw [show rowCode 14 (decode 81) = 81 by decide +kernel, show (active (decode 81)).length = 6 by decide +kernel]
 decide +kernel
#print axioms g81
end Lit
