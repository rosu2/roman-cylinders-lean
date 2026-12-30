import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq848 : Block := [(4112, 12), (4113, 12), (4114, 12), (4116, 12), (4117, 12), (4120, 12), (4121, 12), (4128, 5)]
theorem chunk848 : slab xx seq848 = true := slots _ _ (by decide +kernel)
#print axioms chunk848
end Lit
