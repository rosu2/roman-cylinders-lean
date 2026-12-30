import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1192 : Block := [(5401, 8), (5408, 5), (5409, 5), (5410, 5), (5412, 2), (5413, 8), (5414, 8), (5416, 3)]
theorem chunk1192 : slab xx seq1192 = true := slots _ _ (by decide +kernel)
#print axioms chunk1192
end Lit
