import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq584 : Block := [(2250, 1), (2252, 2), (2304, 8), (2305, 8), (2306, 8), (2307, 8), (2308, 8), (2309, 8)]
theorem chunk584 : slab xx seq584 = true := slots _ _ (by decide +kernel)
#print axioms chunk584
end Lit
