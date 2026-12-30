import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1792 : Block := [(10914, 5), (10916, 5), (10920, 3), (10922, 1), (12288, 12), (12292, 12), (12296, 12), (12300, 12)]
theorem chunk1792 : slab xx seq1792 = true := slots _ _ (by decide +kernel)
#print axioms chunk1792
end Lit
