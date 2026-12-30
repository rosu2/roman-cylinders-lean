import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq520 : Block := [(2098, 11), (2099, 11), (2112, 6), (2113, 6), (2114, 11), (2115, 11), (2116, 2), (2117, 11)]
theorem chunk520 : slab xx seq520 = true := slots _ _ (by decide +kernel)
#print axioms chunk520
end Lit
