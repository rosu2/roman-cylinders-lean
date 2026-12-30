import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1344 : Block := [(8260, 13), (8264, 13), (8265, 13), (8266, 13), (8268, 13), (8272, 13), (8273, 13), (8274, 13)]
theorem chunk1344 : slab xx seq1344 = true := slots _ _ (by decide +kernel)
#print axioms chunk1344
end Lit
