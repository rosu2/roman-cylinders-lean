import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1872 : Block := [(12928, 7), (12932, 7), (12936, 7), (12940, 7), (12944, 4), (12948, 12), (12952, 3), (12960, 5)]
theorem chunk1872 : slab xx seq1872 = true := slots _ _ (by decide +kernel)
#print axioms chunk1872
end Lit
