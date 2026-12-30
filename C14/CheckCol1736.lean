import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1736 : Block := [(10568, 3), (10570, 11), (10572, 2), (10576, 4), (10578, 4), (10580, 2), (10624, 7), (10626, 7)]
theorem chunk1736 : slab xx seq1736 = true := slots _ _ (by decide +kernel)
#print axioms chunk1736
end Lit
