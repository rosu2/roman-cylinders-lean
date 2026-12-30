import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq2096 : List (Nat × Fin 16) := [(10757, 9), (10758, 9), (10760, 9), (10761, 9), (10762, 9), (10764, 9), (10768, 4), (10769, 9)]
def lit2096 : List (Nat × Nat × List Nat) := [(10757, 661, [4, 5, 6, 7]), (10758, 789, [15, 4, 5, 6, 7]), (10760, 1045, [15, 0, 1, 5, 6, 7]), (10761, 1173, [5, 6, 7]), (10762, 1301, [15, 5, 6, 7]), (10764, 1557, [15, 0, 5, 6, 7]), (10768, 673, [6, 7, 15, 0, 1, 2]), (10769, 2197, [2, 6, 7])]
theorem eq2096 : seq2096.map left = lit2096 := by decide +kernel
theorem chunk2096 : slab seq2096=true := useLite eq2096 (by decide +kernel)
def seq2104 : List (Nat × Fin 16) := [(10770, 9), (10771, 9), (10772, 9), (10773, 9), (10776, 3), (10777, 9), (10784, 5), (10785, 5)]
def lit2104 : List (Nat × Nat × List Nat) := [(10770, 2325, [15, 6, 7]), (10771, 2453, [6, 7]), (10772, 2581, [15, 0, 6, 7]), (10773, 2709, [6, 7]), (10776, 1347, [6, 7, 15, 0, 1]), (10777, 3221, [6, 7]), (10784, 337, [7, 15, 0, 1, 2, 3]), (10785, 2385, [7, 2, 3])]
theorem eq2104 : seq2104.map left = lit2104 := by decide +kernel
theorem chunk2104 : slab seq2104=true := useLite eq2104 (by decide +kernel)
end Num
