import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1568 : Block := [(9356, 7), (9360, 4), (9361, 4), (9362, 13), (9364, 2), (9368, 3), (9369, 13), (9376, 5)]
theorem chunk1568 : slab xx seq1568 = true := slots _ _ (by decide +kernel)
#print axioms chunk1568
end Lit
