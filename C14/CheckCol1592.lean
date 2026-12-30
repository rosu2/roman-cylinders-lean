import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1592 : Block := [(9474, 8), (9476, 8), (9480, 8), (9481, 8), (9482, 8), (9484, 8), (9488, 4), (9489, 8)]
theorem chunk1592 : slab xx seq1592 = true := slots _ _ (by decide +kernel)
#print axioms chunk1592
end Lit
