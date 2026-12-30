import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq800 : Block := [(3202, 7), (3203, 7), (3204, 7), (3205, 7), (3206, 7), (3208, 3), (3209, 7), (3210, 7)]
theorem chunk800 : slab xx seq800 = true := slots _ _ (by decide +kernel)
#print axioms chunk800
end Lit
