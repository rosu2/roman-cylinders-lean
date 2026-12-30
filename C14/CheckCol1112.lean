import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1112 : Block := [(5158, 10), (5160, 3), (5161, 10), (5162, 10), (5168, 4), (5169, 10), (5170, 10), (5184, 6)]
theorem chunk1112 : slab xx seq1112 = true := slots _ _ (by decide +kernel)
#print axioms chunk1112
end Lit
