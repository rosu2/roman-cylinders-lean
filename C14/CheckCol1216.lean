import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1216 : Block := [(5457, 4), (5458, 4), (5460, 2), (5461, 0), (6144, 11), (6146, 11), (6148, 11), (6150, 11)]
theorem chunk1216 : slab xx seq1216 = true := slots _ _ (by decide +kernel)
#print axioms chunk1216
end Lit
