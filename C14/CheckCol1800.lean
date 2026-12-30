import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1800 : Block := [(12304, 12), (12308, 12), (12312, 12), (12320, 12), (12324, 12), (12328, 12), (12336, 12), (12352, 6)]
theorem chunk1800 : slab xx seq1800 = true := slots _ _ (by decide +kernel)
#print axioms chunk1800
end Lit
