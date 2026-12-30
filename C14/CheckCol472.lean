import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq472 : Block := [(1608, 3), (1609, 0), (1610, 1), (1612, 2), (1616, 4), (1617, 4), (1618, 1), (1619, 0)]
theorem chunk472 : slab xx seq472 = true := slots _ _ (by decide +kernel)
#print axioms chunk472
end Lit
