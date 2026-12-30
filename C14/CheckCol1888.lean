import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1888 : Block := [(13080, 8), (13088, 5), (13092, 8), (13096, 3), (13104, 4)]
theorem chunk1888 : slab xx seq1888 = true := slots _ _ (by decide +kernel)
#print axioms chunk1888
end Lit
