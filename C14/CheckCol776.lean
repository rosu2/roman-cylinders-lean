import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq776 : Block := [(3138, 6), (3139, 6), (3140, 2), (3141, 10), (3142, 10), (3144, 3), (3145, 10), (3146, 10)]
theorem chunk776 : slab xx seq776 = true := slots _ _ (by decide +kernel)
#print axioms chunk776
end Lit
