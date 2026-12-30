import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1520 : Block := [(9010, 13), (9216, 10), (9217, 10), (9218, 10), (9220, 10), (9224, 10), (9225, 10), (9226, 10)]
theorem chunk1520 : slab xx seq1520 = true := slots _ _ (by decide +kernel)
#print axioms chunk1520
end Lit
