import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1672 : Block := [(10256, 11), (10258, 11), (10260, 11), (10264, 11), (10272, 11), (10274, 11), (10276, 11), (10280, 11)]
theorem chunk1672 : slab xx seq1672 = true := slots _ _ (by decide +kernel)
#print axioms chunk1672
end Lit
