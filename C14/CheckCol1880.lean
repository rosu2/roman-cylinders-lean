import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1880 : Block := [(12964, 5), (12968, 3), (13056, 8), (13060, 8), (13064, 8), (13068, 8), (13072, 4), (13076, 8)]
theorem chunk1880 : slab xx seq1880 = true := slots _ _ (by decide +kernel)
#print axioms chunk1880
end Lit
