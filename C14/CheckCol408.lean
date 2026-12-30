import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq408 : Block := [(1320, 3), (1321, 0), (1322, 1), (1328, 4), (1329, 4), (1330, 1), (1331, 0), (1344, 6)]
theorem chunk408 : slab xx seq408 = true := slots _ _ (by decide +kernel)
#print axioms chunk408
end Lit
