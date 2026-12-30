import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq512 : Block := [(2084, 11), (2085, 11), (2086, 11), (2088, 3), (2089, 11), (2090, 11), (2096, 4), (2097, 11)]
theorem chunk512 : slab xx seq512 = true := slots _ _ (by decide +kernel)
#print axioms chunk512
end Lit
