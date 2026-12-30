import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq448 : Block := [(1557, 9), (1560, 3), (1561, 9), (1568, 5), (1569, 5), (1570, 1), (1571, 9), (1572, 2)]
theorem chunk448 : slab xx seq448 = true := slots _ _ (by decide +kernel)
#print axioms chunk448
end Lit
