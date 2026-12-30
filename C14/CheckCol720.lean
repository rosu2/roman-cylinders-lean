import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq720 : Block := [(2697, 7), (2698, 7), (2700, 2), (2704, 4), (2705, 4), (2706, 1), (2707, 7), (2708, 2)]
theorem chunk720 : slab xx seq720 = true := slots _ _ (by decide +kernel)
#print axioms chunk720
end Lit
