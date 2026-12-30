import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1848 : Block := [(12680, 7), (12684, 12), (12688, 4), (12692, 12), (12696, 3), (12800, 9), (12804, 9), (12808, 9)]
theorem chunk1848 : slab xx seq1848 = true := slots _ _ (by decide +kernel)
#print axioms chunk1848
end Lit
