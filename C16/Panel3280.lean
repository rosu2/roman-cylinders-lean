import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3280 : List (Nat × Fin 16) := [(20673, 6), (20674, 6), (20676, 12), (20677, 12), (20678, 12), (20680, 3), (20681, 12), (20682, 12)]
def lit3280 : List (Nat × Nat × List Nat) := [(20673, 1347, [9, 10, 2, 3, 4]), (20674, 2371, [9, 10, 3, 4]), (20676, 3141, [0, 4, 9, 10]), (20677, 3157, [4, 9, 10]), (20678, 3173, [4, 9, 10]), (20680, 2585, [9, 10, 0, 1]), (20681, 3221, [9, 10]), (20682, 3237, [9, 10])]
theorem eq3280 : seq3280.map left = lit3280 := by decide +kernel
theorem chunk3280 : slab seq3280=true := useLite eq3280 (by decide +kernel)
def seq3288 : List (Nat × Fin 16) := [(20684, 12), (20736, 8), (20737, 8), (20738, 8), (20740, 8), (20741, 8), (20742, 8), (20744, 8)]
def lit3288 : List (Nat × Nat × List Nat) := [(20684, 3269, [0, 9, 10]), (20736, 81, [10, 0, 1, 2, 3, 4, 5, 6]), (20737, 337, [10, 2, 3, 4, 5, 6]), (20738, 593, [10, 3, 4, 5, 6]), (20740, 1105, [10, 0, 4, 5, 6]), (20741, 1361, [10, 4, 5, 6]), (20742, 1617, [10, 4, 5, 6]), (20744, 2129, [10, 0, 1, 5, 6])]
theorem eq3288 : seq3288.map left = lit3288 := by decide +kernel
theorem chunk3288 : slab seq3288=true := useLite eq3288 (by decide +kernel)
end Num
