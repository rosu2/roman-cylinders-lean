import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq256 : Block := [(772, 2), (773, 8), (774, 1), (776, 3), (777, 8), (778, 1), (780, 2), (784, 4)]
theorem chunk256 : slab xx seq256 = true := slots _ _ (by decide +kernel)
#print axioms chunk256
end Lit
