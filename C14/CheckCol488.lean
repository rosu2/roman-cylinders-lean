import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq488 : Block := [(1638, 1), (2048, 11), (2049, 11), (2050, 11), (2051, 11), (2052, 11), (2053, 11), (2054, 11)]
theorem chunk488 : slab xx seq488 = true := slots _ _ (by decide +kernel)
#print axioms chunk488
end Lit
