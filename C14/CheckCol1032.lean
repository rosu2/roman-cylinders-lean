import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1032 : Block := [(4708, 2), (4709, 12), (4710, 1), (4736, 7), (4737, 7), (4738, 7), (4740, 7), (4741, 7)]
theorem chunk1032 : slab xx seq1032 = true := slots _ _ (by decide +kernel)
#print axioms chunk1032
end Lit
