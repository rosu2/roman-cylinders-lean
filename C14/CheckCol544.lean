import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq544 : Block := [(2149, 11), (2150, 11), (2176, 7), (2177, 7), (2178, 7), (2179, 7), (2180, 7), (2181, 7)]
theorem chunk544 : slab xx seq544 = true := slots _ _ (by decide +kernel)
#print axioms chunk544
end Lit
