import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1224 : Block := [(6152, 11), (6154, 11), (6156, 11), (6160, 11), (6162, 11), (6164, 11), (6168, 11), (6176, 5)]
theorem chunk1224 : slab xx seq1224 = true := slots _ _ (by decide +kernel)
#print axioms chunk1224
end Lit
