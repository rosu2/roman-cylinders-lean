import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1768 : Block := [(10802, 9), (10816, 6), (10818, 6), (10820, 6), (10824, 3), (10826, 9), (10828, 9), (10832, 4)]
theorem chunk1768 : slab xx seq1768 = true := slots _ _ (by decide +kernel)
#print axioms chunk1768
end Lit
