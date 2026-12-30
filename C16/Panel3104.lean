import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3104 : List (Nat × Fin 16) := [(19092, 2), (19093, 14), (19096, 3), (19097, 3), (19104, 5), (19105, 5), (19106, 5), (19108, 2)]
def lit3104 : List (Nat × Nat × List Nat) := [(19092, 4773, [0]), (19093, 10837, []), (19096, 2387, [0, 1]), (19097, 10579, []), (19104, 597, [0, 1, 2, 3]), (19105, 2645, [2, 3]), (19106, 4693, [3]), (19108, 4777, [0])]
theorem eq3104 : seq3104.map left = lit3104 := by decide +kernel
theorem chunk3104 : slab seq3104=true := useLite eq3104 (by decide +kernel)
def seq3112 : List (Nat × Fin 16) := [(19109, 5), (19110, 1), (19112, 3), (19113, 3), (19114, 1), (19456, 10), (19457, 10), (19458, 10)]
def lit3112 : List (Nat × Nat × List Nat) := [(19109, 10837, []), (19110, 9555, []), (19112, 2389, [0, 1]), (19113, 10581, []), (19114, 9557, []), (19456, 19, [0, 1, 2, 3, 4, 5, 6, 7, 8]), (19457, 83, [2, 3, 4, 5, 6, 7, 8]), (19458, 147, [3, 4, 5, 6, 7, 8])]
theorem eq3112 : seq3112.map left = lit3112 := by decide +kernel
theorem chunk3112 : slab seq3112=true := useLite eq3112 (by decide +kernel)
end Num
