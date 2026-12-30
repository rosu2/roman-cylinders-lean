import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1456 : Block := [(8746, 13), (8752, 4), (8753, 13), (8754, 13), (8768, 6), (8769, 6), (8770, 6), (8772, 6)]
theorem chunk1456 : slab xx seq1456 = true := slots _ _ (by decide +kernel)
#print axioms chunk1456
end Lit
