import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq912 : Block := [(4265, 12), (4266, 12), (4288, 6), (4289, 6), (4290, 6), (4292, 12), (4293, 12), (4294, 12)]
theorem chunk912 : slab xx seq912 = true := slots _ _ (by decide +kernel)
#print axioms chunk912
end Lit
