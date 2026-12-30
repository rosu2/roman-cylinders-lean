import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1808 : Block := [(12356, 12), (12360, 12), (12364, 12), (12368, 12), (12372, 12), (12384, 5), (12388, 12), (12416, 7)]
theorem chunk1808 : slab xx seq1808 = true := slots _ _ (by decide +kernel)
#print axioms chunk1808
end Lit
