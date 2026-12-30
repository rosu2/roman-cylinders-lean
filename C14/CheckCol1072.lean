import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1072 : Block := [(4881, 8), (4882, 8), (4884, 2), (4885, 8), (4888, 3), (4889, 8), (4896, 5), (4897, 5)]
theorem chunk1072 : slab xx seq1072 = true := slots _ _ (by decide +kernel)
#print axioms chunk1072
end Lit
