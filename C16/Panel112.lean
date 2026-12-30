import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq112 : List (Nat × Fin 16) := [(276, 2), (277, 0), (280, 3), (281, 0), (288, 5), (289, 0), (290, 1), (291, 0)]
def lit112 : List (Nat × Nat × List Nat) := [(276, 69, [6, 10, 11, 12, 13, 14, 15, 0]), (277, 277, [6, 10, 11, 12, 13, 14]), (280, 35, [6, 10, 11, 12, 13, 14, 15, 0, 1]), (281, 281, [6, 10, 11, 12, 13, 14]), (288, 9, [10, 11, 12, 13, 14, 15, 0, 1, 2, 3]), (289, 289, [2, 3, 10, 11, 12, 13, 14]), (290, 145, [3, 10, 11, 12, 13, 14, 15]), (291, 291, [3, 10, 11, 12, 13, 14])]
theorem eq112 : seq112.map left = lit112 := by decide +kernel
theorem chunk112 : slab seq112=true := useLite eq112 (by decide +kernel)
def seq120 : List (Nat × Fin 16) := [(292, 2), (293, 0), (294, 1), (296, 3), (297, 0), (298, 1), (304, 4), (305, 0)]
def lit120 : List (Nat × Nat × List Nat) := [(292, 73, [10, 11, 12, 13, 14, 15, 0]), (293, 293, [10, 11, 12, 13, 14]), (294, 147, [10, 11, 12, 13, 14, 15]), (296, 37, [10, 11, 12, 13, 14, 15, 0, 1]), (297, 297, [10, 11, 12, 13, 14]), (298, 149, [10, 11, 12, 13, 14, 15]), (304, 19, [10, 11, 12, 13, 14, 15, 0, 1, 2]), (305, 305, [2, 10, 11, 12, 13, 14])]
theorem eq120 : seq120.map left = lit120 := by decide +kernel
theorem chunk120 : slab seq120=true := useLite eq120 (by decide +kernel)
end Num
