import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1232 : Block := [(6178, 11), (6180, 11), (6182, 11), (6184, 11), (6186, 11), (6192, 4), (6194, 11), (6208, 6)]
theorem chunk1232 : slab xx seq1232 = true := slots _ _ (by decide +kernel)
#print axioms chunk1232
end Lit
