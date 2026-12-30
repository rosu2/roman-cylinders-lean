import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1016 : Block := [(4674, 6), (4676, 6), (4677, 6), (4678, 6), (4680, 3), (4681, 12), (4682, 1), (4684, 2)]
theorem chunk1016 : slab xx seq1016 = true := slots _ _ (by decide +kernel)
#print axioms chunk1016
end Lit
