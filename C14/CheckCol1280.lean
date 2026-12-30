import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1280 : Block := [(6406, 8), (6408, 8), (6410, 8), (6412, 8), (6416, 4), (6418, 8), (6420, 8), (6424, 3)]
theorem chunk1280 : slab xx seq1280 = true := slots _ _ (by decide +kernel)
#print axioms chunk1280
end Lit
