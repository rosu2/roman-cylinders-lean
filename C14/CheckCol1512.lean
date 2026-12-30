import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1512 : Block := [(8993, 5), (8994, 5), (8996, 13), (9000, 3), (9001, 13), (9002, 13), (9008, 4), (9009, 4)]
theorem chunk1512 : slab xx seq1512 = true := slots _ _ (by decide +kernel)
#print axioms chunk1512
end Lit
