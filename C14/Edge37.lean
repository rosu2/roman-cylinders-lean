import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g37 : Local vals (flow vals) (decode 37) := by
 apply cube_sound
 rw [show rowCode 14 (decode 37) = 37 by decide +kernel, show (active (decode 37)).length = 6 by decide +kernel]
 decide +kernel
#print axioms g37
end Lit
