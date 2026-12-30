import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g35 : Local vals (flow vals) (decode 35) := by
 apply cube_sound
 rw [show rowCode 14 (decode 35) = 35 by decide +kernel, show (active (decode 35)).length = 7 by decide +kernel]
 decide +kernel
#print axioms g35
end Lit
