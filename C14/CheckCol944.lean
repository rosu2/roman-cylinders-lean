import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq944 : Block := [(4388, 2), (4389, 12), (4390, 12), (4392, 3), (4393, 12), (4394, 12), (4400, 4), (4401, 12)]
theorem chunk944 : slab xx seq944 = true := slots _ _ (by decide +kernel)
#print axioms chunk944
end Lit
