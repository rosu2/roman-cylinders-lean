import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq496 : Block := [(2056, 11), (2057, 11), (2058, 11), (2060, 11), (2064, 4), (2065, 11), (2066, 11), (2067, 11)]
theorem chunk496 : slab xx seq496 = true := slots _ _ (by decide +kernel)
#print axioms chunk496
end Lit
