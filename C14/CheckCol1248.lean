import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1248 : Block := [(6228, 11), (6240, 5), (6242, 11), (6244, 11), (6246, 11), (6272, 7), (6274, 7), (6276, 7)]
theorem chunk1248 : slab xx seq1248 = true := slots _ _ (by decide +kernel)
#print axioms chunk1248
end Lit
