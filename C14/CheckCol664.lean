import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq664 : Block := [(2570, 9), (2572, 9), (2576, 4), (2577, 9), (2578, 9), (2579, 9), (2580, 2), (2581, 9)]
theorem chunk664 : slab xx seq664 = true := slots _ _ (by decide +kernel)
#print axioms chunk664
end Lit
