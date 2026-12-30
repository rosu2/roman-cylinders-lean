import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq304 : Block := [(1056, 5), (1057, 10), (1058, 1), (1059, 10), (1060, 2), (1061, 10), (1062, 1), (1064, 3)]
theorem chunk304 : slab xx seq304 = true := slots _ _ (by decide +kernel)
#print axioms chunk304
end Lit
