import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3680 : List (Nat × Fin 16) := [(24980, 13), (24984, 3), (25088, 9), (25090, 9), (25092, 9), (25094, 9), (25096, 9), (25098, 9)]
def lit3680 : List (Nat × Nat × List Nat) := [(24980, 3235, [0, 10, 11]), (24984, 3123, [10, 11, 0, 1]), (25088, 49, [11, 0, 1, 2, 3, 4, 5, 6, 7]), (25090, 305, [11, 3, 4, 5, 6, 7]), (25092, 561, [11, 0, 4, 5, 6, 7]), (25094, 817, [11, 4, 5, 6, 7]), (25096, 1073, [11, 0, 1, 5, 6, 7]), (25098, 1329, [11, 5, 6, 7])]
theorem eq3680 : seq3680.map left = lit3680 := by decide +kernel
theorem chunk3680 : slab seq3680=true := useLite eq3680 (by decide +kernel)
def seq3688 : List (Nat × Fin 16) := [(25100, 9), (25104, 4), (25106, 9), (25108, 9), (25112, 9), (25120, 5), (25122, 13), (25124, 13)]
def lit3688 : List (Nat × Nat × List Nat) := [(25100, 1585, [11, 0, 5, 6, 7]), (25104, 1569, [6, 7, 11, 0, 1, 2]), (25106, 2353, [11, 6, 7]), (25108, 2609, [11, 0, 6, 7]), (25112, 3121, [11, 0, 1, 6, 7]), (25120, 785, [7, 11, 0, 1, 2, 3]), (25122, 4371, [3, 7, 11]), (25124, 4387, [0, 7, 11])]
theorem eq3688 : seq3688.map left = lit3688 := by decide +kernel
theorem chunk3688 : slab seq3688=true := useLite eq3688 (by decide +kernel)
end Num
