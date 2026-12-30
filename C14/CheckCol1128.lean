import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1128 : Block := [(5196, 10), (5200, 4), (5201, 10), (5202, 10), (5204, 2), (5205, 10), (5216, 5), (5217, 5)]
theorem chunk1128 : slab xx seq1128 = true := slots _ _ (by decide +kernel)
#print axioms chunk1128
end Lit
