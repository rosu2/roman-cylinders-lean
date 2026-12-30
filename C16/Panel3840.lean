import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq3840 : List (Nat × Fin 16) := [(26118, 9), (26120, 9), (26122, 9), (26124, 9), (26128, 4), (26130, 9), (26132, 9), (26136, 9)]
def lit3840 : List (Nat × Nat × List Nat) := [(26118, 819, [4, 5, 6, 7]), (26120, 1075, [0, 1, 5, 6, 7]), (26122, 1331, [5, 6, 7]), (26124, 1587, [0, 5, 6, 7]), (26128, 1633, [6, 7, 0, 1, 2]), (26130, 2355, [6, 7]), (26132, 2611, [0, 6, 7]), (26136, 3123, [0, 1, 6, 7])]
theorem eq3840 : seq3840.map left = lit3840 := by decide +kernel
theorem chunk3840 : slab seq3840=true := useLite eq3840 (by decide +kernel)
def seq3848 : List (Nat × Fin 16) := [(26144, 5), (26146, 9), (26148, 9), (26150, 9), (26152, 3), (26154, 9), (26160, 4), (26162, 9)]
def lit3848 : List (Nat × Nat × List Nat) := [(26144, 817, [7, 0, 1, 2, 3]), (26146, 4403, [3, 7]), (26148, 4659, [0, 7]), (26150, 4915, [7]), (26152, 3269, [7, 0, 1]), (26154, 5427, [7]), (26160, 1635, [7, 0, 1, 2]), (26162, 6451, [7])]
theorem eq3848 : seq3848.map left = lit3848 := by decide +kernel
theorem chunk3848 : slab seq3848=true := useLite eq3848 (by decide +kernel)
end Num
