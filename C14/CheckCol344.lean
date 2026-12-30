import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq344 : Block := [(1154, 7), (1155, 7), (1156, 2), (1157, 7), (1158, 1), (1160, 3), (1161, 0), (1162, 1)]
theorem chunk344 : slab xx seq344 = true := slots _ _ (by decide +kernel)
#print axioms chunk344
end Lit
