import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq128 : Block := [(306, 1), (307, 0), (320, 6), (321, 6), (322, 1), (323, 0), (324, 2), (325, 0)]
theorem chunk128 : slab xx seq128 = true := slots _ _ (by decide +kernel)
#print axioms chunk128
end Lit
