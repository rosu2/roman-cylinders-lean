import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq592 : Block := [(2310, 8), (2312, 3), (2313, 8), (2314, 8), (2316, 2), (2320, 4), (2321, 8), (2322, 1)]
theorem chunk592 : slab xx seq592 = true := slots _ _ (by decide +kernel)
#print axioms chunk592
end Lit
