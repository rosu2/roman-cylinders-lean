import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1832 : Block := [(12556, 8), (12560, 4), (12564, 12), (12568, 12), (12576, 5), (12580, 12), (12584, 12), (12592, 4)]
theorem chunk1832 : slab xx seq1832 = true := slots _ _ (by decide +kernel)
#print axioms chunk1832
end Lit
