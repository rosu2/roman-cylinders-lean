import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1288 : Block := [(6432, 5), (6434, 5), (6436, 2), (6438, 11), (6440, 3), (6442, 11), (6448, 4), (6450, 4)]
theorem chunk1288 : slab xx seq1288 = true := slots _ _ (by decide +kernel)
#print axioms chunk1288
end Lit
