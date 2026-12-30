import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq576 : Block := [(2241, 6), (2242, 6), (2243, 6), (2244, 2), (2245, 6), (2246, 1), (2248, 3), (2249, 11)]
theorem chunk576 : slab xx seq576 = true := slots _ _ (by decide +kernel)
#print axioms chunk576
end Lit
