import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1048 : Block := [(4756, 2), (4757, 12), (4760, 3), (4761, 3), (4768, 5), (4769, 5), (4770, 5), (4772, 2)]
theorem chunk1048 : slab xx seq1048 = true := slots _ _ (by decide +kernel)
#print axioms chunk1048
end Lit
