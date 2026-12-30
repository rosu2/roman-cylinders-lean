import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3056 : List (Nat × Fin 16) := [(18968, 3), (18969, 9), (18976, 5), (18977, 5), (18978, 9), (18980, 9), (18981, 9), (18982, 9)]
def lit3056 : List (Nat × Nat × List Nat) := [(18968, 2371, [6, 7, 0, 1]), (18969, 3237, [6, 7]), (18976, 593, [7, 0, 1, 2, 3]), (18977, 2641, [7, 2, 3]), (18978, 4389, [3, 7]), (18980, 4645, [0, 7]), (18981, 4773, [7]), (18982, 4901, [7])]
theorem eq3056 : seq3056.map left = lit3056 := by decide +kernel
theorem chunk3056 : slab seq3056=true := useLite eq3056 (by decide +kernel)
def seq3064 : List (Nat × Fin 16) := [(18984, 3), (18985, 9), (18986, 9), (18992, 4), (18993, 4), (18994, 9), (19008, 6), (19009, 6)]
def lit3064 : List (Nat × Nat × List Nat) := [(18984, 2373, [7, 0, 1]), (18985, 5285, [7]), (18986, 5413, [7]), (18992, 1187, [7, 0, 1, 2]), (18993, 5283, [7, 2]), (18994, 6437, [7]), (19008, 297, [0, 1, 2, 3, 4]), (19009, 1321, [2, 3, 4])]
theorem eq3064 : seq3064.map left = lit3064 := by decide +kernel
theorem chunk3064 : slab seq3064=true := useLite eq3064 (by decide +kernel)
end Num
