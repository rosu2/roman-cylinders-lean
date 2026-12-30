import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1856 : Block := [(12812, 9), (12816, 9), (12820, 9), (12824, 9), (12832, 5), (12836, 9), (12840, 9), (12848, 4)]
theorem chunk1856 : slab xx seq1856 = true := slots _ _ (by decide +kernel)
#print axioms chunk1856
end Lit
