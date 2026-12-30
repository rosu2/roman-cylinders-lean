import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1624 : Block := [(9554, 4), (9556, 2), (9728, 9), (9729, 9), (9730, 9), (9732, 9), (9736, 9), (9737, 9)]
theorem chunk1624 : slab xx seq1624 = true := slots _ _ (by decide +kernel)
#print axioms chunk1624
end Lit
