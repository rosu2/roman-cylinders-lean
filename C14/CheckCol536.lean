import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq536 : Block := [(2131, 11), (2132, 2), (2133, 11), (2144, 5), (2145, 5), (2146, 11), (2147, 11), (2148, 2)]
theorem chunk536 : slab xx seq536 = true := slots _ _ (by decide +kernel)
#print axioms chunk536
end Lit
