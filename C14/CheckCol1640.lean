import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1640 : Block := [(9760, 5), (9761, 5), (9762, 9), (9764, 9), (9768, 3), (9769, 9), (9770, 9), (9776, 4)]
theorem chunk1640 : slab xx seq1640 = true := slots _ _ (by decide +kernel)
#print axioms chunk1640
end Lit
