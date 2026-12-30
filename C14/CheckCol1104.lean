import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1104 : Block := [(5141, 10), (5144, 10), (5145, 10), (5152, 5), (5153, 10), (5154, 10), (5156, 10), (5157, 10)]
theorem chunk1104 : slab xx seq1104 = true := slots _ _ (by decide +kernel)
#print axioms chunk1104
end Lit
