import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1088 : Block := [(4913, 4), (4914, 4), (5120, 10), (5121, 10), (5122, 10), (5124, 10), (5125, 10), (5126, 10)]
theorem chunk1088 : slab xx seq1088 = true := slots _ _ (by decide +kernel)
#print axioms chunk1088
end Lit
