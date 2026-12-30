import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1704 : Block := [(10392, 11), (10400, 5), (10402, 11), (10404, 11), (10408, 3), (10410, 11), (10432, 6), (10434, 6)]
theorem chunk1704 : slab xx seq1704 = true := slots _ _ (by decide +kernel)
#print axioms chunk1704
end Lit
