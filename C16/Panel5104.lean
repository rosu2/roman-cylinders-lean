import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5104 : List (Nat × Fin 16) := [(42274, 5), (42276, 8), (42280, 3), (42282, 13), (42288, 4), (42290, 13), (42304, 6), (42306, 6)]
def lit5104 : List (Nat × Nat × List Nat) := [(42274, 5417, [3]), (42276, 9381, []), (42280, 5285, [1]), (42282, 10581, []), (42288, 2643, [1, 2]), (42290, 10645, []), (42304, 661, [1, 2, 3, 4]), (42306, 2709, [3, 4])]
theorem eq5104 : seq5104.map left = lit5104 := by decide +kernel
theorem chunk5104 : slab seq5104=true := useLite eq5104 (by decide +kernel)
def seq5112 : List (Nat × Fin 16) := [(42308, 6), (42312, 3), (42314, 13), (42316, 2), (42320, 4), (42322, 4), (42324, 2), (42496, 9)]
def lit5112 : List (Nat × Nat × List Nat) := [(42308, 4757, [4]), (42312, 5289, [1]), (42314, 10837, []), (42316, 10579, []), (42320, 2645, [1, 2]), (42322, 10837, []), (42324, 10581, []), (42496, 83, [1, 2, 3, 4, 5, 6, 7])]
theorem eq5112 : seq5112.map left = lit5112 := by decide +kernel
theorem chunk5112 : slab seq5112=true := useLite eq5112 (by decide +kernel)
end Num
