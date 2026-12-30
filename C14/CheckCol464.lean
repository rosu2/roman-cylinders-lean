import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq464 : Block := [(1587, 0), (1600, 6), (1601, 6), (1602, 6), (1603, 6), (1604, 2), (1605, 6), (1606, 1)]
theorem chunk464 : slab xx seq464 = true := slots _ _ (by decide +kernel)
#print axioms chunk464
end Lit
