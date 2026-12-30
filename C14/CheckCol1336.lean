import RowsX
import DirectSlots
namespace Lit
open Single Assembly94 Cover
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def seq1336 : Block := [(8233, 13), (8234, 13), (8240, 13), (8241, 13), (8242, 13), (8256, 6), (8257, 13), (8258, 13)]
theorem chunk1336 : slab xx seq1336 = true := slots _ _ (by decide +kernel)
#print axioms chunk1336
end Lit
