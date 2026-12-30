import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq48 : Block := [(84, 2), (85, 0), (96, 5), (97, 0), (98, 1), (99, 0), (100, 2), (101, 0)]
theorem chunk48 : slab xx seq48 = true := slots _ _ (by decide +kernel)
#print axioms chunk48
end Lit
