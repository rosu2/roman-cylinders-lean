import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1208 : Block := [(5444, 6), (5445, 6), (5446, 6), (5448, 3), (5449, 6), (5450, 6), (5452, 2), (5456, 4)]
theorem chunk1208 : slab xx seq1208 = true := slots _ _ (by decide +kernel)
#print axioms chunk1208
end Lit
