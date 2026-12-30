import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq208 : Block := [(586, 1), (588, 2), (592, 4), (593, 0), (594, 1), (595, 0), (596, 2), (597, 0)]
theorem chunk208 : slab xx seq208 = true := slots _ _ (by decide +kernel)
#print axioms chunk208
end Lit
