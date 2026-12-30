import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1864 : Block := [(12864, 6), (12868, 6), (12872, 3), (12876, 12), (12880, 4), (12884, 12), (12896, 5), (12900, 5)]
theorem chunk1864 : slab xx seq1864 = true := slots _ _ (by decide +kernel)
#print axioms chunk1864
end Lit
