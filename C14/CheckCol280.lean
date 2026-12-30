import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq280 : Block := [(810, 1), (816, 4), (817, 0), (818, 1), (819, 0), (1024, 10), (1025, 10), (1026, 10)]
theorem chunk280 : slab xx seq280 = true := slots _ _ (by decide +kernel)
#print axioms chunk280
end Lit
