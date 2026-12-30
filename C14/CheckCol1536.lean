import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1536 : Block := [(9249, 10), (9250, 10), (9252, 10), (9256, 10), (9257, 10), (9258, 10), (9264, 4), (9265, 10)]
theorem chunk1536 : slab xx seq1536 = true := slots _ _ (by decide +kernel)
#print axioms chunk1536
end Lit
