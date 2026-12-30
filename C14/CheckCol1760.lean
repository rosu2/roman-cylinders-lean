import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1760 : Block := [(10772, 9), (10776, 9), (10784, 5), (10786, 9), (10788, 9), (10792, 9), (10794, 9), (10800, 4)]
theorem chunk1760 : slab xx seq1760 = true := slots _ _ (by decide +kernel)
#print axioms chunk1760
end Lit
