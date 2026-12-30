import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq480 : Block := [(1620, 2), (1621, 0), (1632, 5), (1633, 5), (1634, 1), (1635, 5), (1636, 2), (1637, 0)]
theorem chunk480 : slab xx seq480 = true := slots _ _ (by decide +kernel)
#print axioms chunk480
end Lit
