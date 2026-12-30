import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1528 : Block := [(9228, 10), (9232, 10), (9233, 10), (9234, 10), (9236, 10), (9240, 10), (9241, 10), (9248, 5)]
theorem chunk1528 : slab xx seq1528 = true := slots _ _ (by decide +kernel)
#print axioms chunk1528
end Lit
