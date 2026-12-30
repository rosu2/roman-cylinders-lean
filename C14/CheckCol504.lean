import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq504 : Block := [(2068, 11), (2069, 11), (2072, 11), (2073, 11), (2080, 5), (2081, 11), (2082, 11), (2083, 11)]
theorem chunk504 : slab xx seq504 = true := slots _ _ (by decide +kernel)
#print axioms chunk504
end Lit
