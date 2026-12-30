import Angle0
import Angle1
import Angle2
import Angle3
import Angle4
import Angle5
import Angle6
import Angle7
import Angle8
import Angle9
import Angle10
import Angle11
import Angle12
import Angle13
import Angle14
import Shared
namespace Lit
set_option maxRecDepth 32000
set_option maxHeartbeats 100000000
def cols := col0 ++ col128 ++ col256 ++ col384 ++ col512 ++ col640 ++ col768 ++ col896 ++ col1024 ++ col1152 ++ col1280 ++ col1408 ++ col1536 ++ col1664 ++ col1792
theorem oriented : ∀ p ∈ cols, orient p.1 p.2 = true := by
 apply List.all_eq_true.mp
 simp only [cols,List.all_append,ok0,ok128,ok256,ok384,ok512,ok640,ok768,ok896,ok1024,ok1152,ok1280,ok1408,ok1536,ok1664,ok1792,Bool.true_and]
#print axioms oriented
end Lit
