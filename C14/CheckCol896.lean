import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq896 : Block := [(4234, 12), (4236, 12), (4240, 4), (4241, 12), (4242, 12), (4244, 12), (4245, 12), (4248, 3)]
theorem chunk896 : slab xx seq896 = true := slots _ _ (by decide +kernel)
#print axioms chunk896
end Lit
