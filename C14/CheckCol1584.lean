import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1584 : Block := [(9410, 6), (9412, 6), (9416, 3), (9417, 6), (9418, 13), (9420, 2), (9472, 8), (9473, 8)]
theorem chunk1584 : slab xx seq1584 = true := slots _ _ (by decide +kernel)
#print axioms chunk1584
end Lit
