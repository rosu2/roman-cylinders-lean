import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1824 : Block := [(12456, 12), (12480, 6), (12484, 12), (12488, 12), (12492, 12), (12544, 8), (12548, 8), (12552, 8)]
theorem chunk1824 : slab xx seq1824 = true := slots _ _ (by decide +kernel)
#print axioms chunk1824
end Lit
