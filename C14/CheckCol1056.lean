import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1056 : Block := [(4773, 5), (4774, 1), (4776, 3), (4777, 3), (4778, 1), (4864, 8), (4865, 8), (4866, 8)]
theorem chunk1056 : slab xx seq1056 = true := slots _ _ (by decide +kernel)
#print axioms chunk1056
end Lit
