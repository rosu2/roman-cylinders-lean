import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1632 : Block := [(9738, 9), (9740, 9), (9744, 9), (9745, 9), (9746, 9), (9748, 9), (9752, 9), (9753, 9)]
theorem chunk1632 : slab xx seq1632 = true := slots _ _ (by decide +kernel)
#print axioms chunk1632
end Lit
