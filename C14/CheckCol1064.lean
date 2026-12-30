import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1064 : Block := [(4868, 8), (4869, 8), (4870, 8), (4872, 8), (4873, 8), (4874, 8), (4876, 8), (4880, 4)]
theorem chunk1064 : slab xx seq1064 = true := slots _ _ (by decide +kernel)
#print axioms chunk1064
end Lit
