import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1264 : Block := [(6304, 5), (6306, 5), (6308, 11), (6310, 11), (6312, 3), (6314, 11), (6336, 6), (6338, 6)]
theorem chunk1264 : slab xx seq1264 = true := slots _ _ (by decide +kernel)
#print axioms chunk1264
end Lit
