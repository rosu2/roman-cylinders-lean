import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq416 : Block := [(1345, 6), (1346, 6), (1347, 6), (1348, 2), (1349, 6), (1350, 1), (1352, 3), (1353, 0)]
theorem chunk416 : slab xx seq416 = true := slots _ _ (by decide +kernel)
#print axioms chunk416
end Lit
