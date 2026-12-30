import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1168 : Block := [(5314, 6), (5316, 6), (5317, 6), (5318, 6), (5320, 3), (5321, 6), (5322, 6), (5324, 2)]
theorem chunk1168 : slab xx seq1168 = true := slots _ _ (by decide +kernel)
#print axioms chunk1168
end Lit
