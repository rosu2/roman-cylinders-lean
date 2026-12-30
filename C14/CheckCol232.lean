import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq232 : Block := [(650, 1), (652, 2), (656, 4), (657, 0), (658, 1), (659, 0), (660, 2), (661, 0)]
theorem chunk232 : slab xx seq232 = true := slots _ _ (by decide +kernel)
#print axioms chunk232
end Lit
