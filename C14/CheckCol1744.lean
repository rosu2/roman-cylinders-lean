import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1744 : Block := [(10628, 7), (10632, 7), (10634, 7), (10636, 7), (10640, 4), (10642, 7), (10644, 7), (10648, 3)]
theorem chunk1744 : slab xx seq1744 = true := slots _ _ (by decide +kernel)
#print axioms chunk1744
end Lit
