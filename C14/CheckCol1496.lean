import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1496 : Block := [(8874, 13), (8960, 8), (8961, 8), (8962, 8), (8964, 8), (8968, 8), (8969, 8), (8970, 8)]
theorem chunk1496 : slab xx seq1496 = true := slots _ _ (by decide +kernel)
#print axioms chunk1496
end Lit
