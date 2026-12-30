import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem g99 : Local vals (flow vals) (decode 99) := by
 apply cube_sound
 rw [show rowCode 14 (decode 99) = 99 by decide +kernel, show (active (decode 99)).length = 6 by decide +kernel]
 decide +kernel
#print axioms g99
end Lit
