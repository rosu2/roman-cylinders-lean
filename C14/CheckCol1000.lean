import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1000 : Block := [(4632, 3), (4633, 9), (4640, 5), (4641, 5), (4642, 9), (4644, 2), (4645, 9), (4646, 9)]
theorem chunk1000 : slab xx seq1000 = true := slots _ _ (by decide +kernel)
#print axioms chunk1000
end Lit
