import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1816 : Block := [(12420, 12), (12424, 12), (12428, 12), (12432, 12), (12436, 12), (12440, 12), (12448, 5), (12452, 12)]
theorem chunk1816 : slab xx seq1816 = true := slots _ _ (by decide +kernel)
#print axioms chunk1816
end Lit
