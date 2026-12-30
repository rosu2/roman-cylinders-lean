import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1160 : Block := [(5284, 2), (5285, 10), (5286, 1), (5288, 3), (5289, 3), (5290, 1), (5312, 6), (5313, 6)]
theorem chunk1160 : slab xx seq1160 = true := slots _ _ (by decide +kernel)
#print axioms chunk1160
end Lit
