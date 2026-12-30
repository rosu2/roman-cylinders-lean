import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1752 : Block := [(10752, 9), (10754, 9), (10756, 9), (10760, 9), (10762, 9), (10764, 9), (10768, 9), (10770, 9)]
theorem chunk1752 : slab xx seq1752 = true := slots _ _ (by decide +kernel)
#print axioms chunk1752
end Lit
