import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq752 : Block := [(3088, 4), (3089, 10), (3090, 10), (3091, 10), (3092, 10), (3093, 10), (3096, 3), (3097, 10)]
theorem chunk752 : slab xx seq752 = true := slots _ _ (by decide +kernel)
#print axioms chunk752
end Lit
