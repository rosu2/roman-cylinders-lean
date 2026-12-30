import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1648 : Block := [(9777, 9), (9778, 9), (9792, 6), (9793, 6), (9794, 6), (9796, 6), (9800, 3), (9801, 9)]
theorem chunk1648 : slab xx seq1648 = true := slots _ _ (by decide +kernel)
#print axioms chunk1648
end Lit
