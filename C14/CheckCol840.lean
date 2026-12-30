import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq840 : Block := [(4098, 12), (4100, 12), (4101, 12), (4102, 12), (4104, 12), (4105, 12), (4106, 12), (4108, 12)]
theorem chunk840 : slab xx seq840 = true := slots _ _ (by decide +kernel)
#print axioms chunk840
end Lit
