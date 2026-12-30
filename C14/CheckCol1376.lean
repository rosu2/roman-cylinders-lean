import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1376 : Block := [(8361, 13), (8362, 13), (8384, 6), (8385, 6), (8386, 13), (8388, 13), (8392, 13), (8393, 13)]
theorem chunk1376 : slab xx seq1376 = true := slots _ _ (by decide +kernel)
#print axioms chunk1376
end Lit
