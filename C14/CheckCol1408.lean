import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1408 : Block := [(8497, 13), (8498, 13), (8512, 6), (8513, 6), (8514, 6), (8516, 13), (8520, 13), (8521, 13)]
theorem chunk1408 : slab xx seq1408 = true := slots _ _ (by decide +kernel)
#print axioms chunk1408
end Lit
