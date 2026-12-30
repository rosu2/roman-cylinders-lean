import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1080 : Block := [(4898, 5), (4900, 2), (4901, 8), (4902, 1), (4904, 3), (4905, 8), (4906, 1), (4912, 4)]
theorem chunk1080 : slab xx seq1080 = true := slots _ _ (by decide +kernel)
#print axioms chunk1080
end Lit
