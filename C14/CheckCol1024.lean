import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1024 : Block := [(4688, 4), (4689, 4), (4690, 4), (4692, 2), (4693, 12), (4704, 5), (4705, 5), (4706, 5)]
theorem chunk1024 : slab xx seq1024 = true := slots _ _ (by decide +kernel)
#print axioms chunk1024
end Lit
