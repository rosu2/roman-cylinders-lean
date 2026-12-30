import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq888 : Block := [(4224, 7), (4225, 7), (4226, 7), (4228, 12), (4229, 12), (4230, 12), (4232, 3), (4233, 12)]
theorem chunk888 : slab xx seq888 = true := slots _ _ (by decide +kernel)
#print axioms chunk888
end Lit
