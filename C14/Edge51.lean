import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g51 : Local vals (flow vals) (decode 51) := by
 apply cube_sound
 rw [show rowCode 14 (decode 51) = 51 by decide +kernel, show (active (decode 51)).length = 6 by decide +kernel]
 decide +kernel
#print axioms g51
end Lit
