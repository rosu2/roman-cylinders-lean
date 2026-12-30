import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq5040 : List (Nat × Fin 16) := [(41770, 13), (41776, 4), (41778, 13), (41984, 10), (41986, 10), (41988, 10), (41992, 10), (41994, 10)]
def lit5040 : List (Nat × Nat × List Nat) := [(41770, 6485, [11]), (41776, 2611, [11, 1, 2]), (41778, 6549, [11]), (41984, 41, [1, 2, 3, 4, 5, 6, 7, 8]), (41986, 169, [3, 4, 5, 6, 7, 8]), (41988, 297, [4, 5, 6, 7, 8]), (41992, 553, [1, 5, 6, 7, 8]), (41994, 681, [5, 6, 7, 8])]
theorem eq5040 : seq5040.map left = lit5040 := by decide +kernel
theorem chunk5040 : slab seq5040=true := useLite eq5040 (by decide +kernel)
def seq5048 : List (Nat × Fin 16) := [(41996, 10), (42000, 10), (42002, 10), (42004, 10), (42008, 10), (42016, 5), (42018, 10), (42020, 10)]
def lit5048 : List (Nat × Nat × List Nat) := [(41996, 809, [5, 6, 7, 8]), (42000, 1065, [1, 2, 6, 7, 8]), (42002, 1193, [6, 7, 8]), (42004, 1321, [6, 7, 8]), (42008, 1577, [1, 6, 7, 8]), (42016, 1313, [7, 8, 1, 2, 3]), (42018, 2217, [3, 7, 8]), (42020, 2345, [7, 8])]
theorem eq5048 : seq5048.map left = lit5048 := by decide +kernel
theorem chunk5048 : slab seq5048=true := useLite eq5048 (by decide +kernel)
end Num
