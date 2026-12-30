import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1840 : Block := [(12608, 6), (12612, 6), (12616, 12), (12620, 12), (12624, 4), (12628, 12), (12672, 7), (12676, 7)]
theorem chunk1840 : slab xx seq1840 = true := slots _ _ (by decide +kernel)
#print axioms chunk1840
end Lit
