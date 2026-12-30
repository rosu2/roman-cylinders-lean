import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq528 : Block := [(2118, 11), (2120, 3), (2121, 11), (2122, 11), (2124, 2), (2128, 4), (2129, 11), (2130, 11)]
theorem chunk528 : slab xx seq528 = true := slots _ _ (by decide +kernel)
#print axioms chunk528
end Lit
