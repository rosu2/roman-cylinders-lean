import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g17 : Local vals (flow vals) (decode 17) := by
 apply cube_sound
 rw [show rowCode 14 (decode 17) = 17 by decide +kernel, show (active (decode 17)).length = 8 by decide +kernel]
 decide +kernel
#print axioms g17
end Lit
