import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1296 : Block := [(6464, 6), (6466, 6), (6468, 6), (6470, 6), (6472, 3), (6474, 11), (6476, 2), (6480, 4)]
theorem chunk1296 : slab xx seq1296 = true := slots _ _ (by decide +kernel)
#print axioms chunk1296
end Lit
