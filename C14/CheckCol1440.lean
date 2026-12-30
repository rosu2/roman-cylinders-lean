import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1440 : Block := [(8712, 9), (8713, 9), (8714, 9), (8716, 9), (8720, 9), (8721, 9), (8722, 9), (8724, 9)]
theorem chunk1440 : slab xx seq1440 = true := slots _ _ (by decide +kernel)
#print axioms chunk1440
end Lit
