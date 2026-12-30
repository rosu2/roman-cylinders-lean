import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq544 : List (Nat × Fin 16) := [(2149, 0), (2150, 1), (2176, 7), (2177, 7), (2178, 7), (2179, 7), (2180, 2), (2181, 0)]
def lit544 : List (Nat × Nat × List Nat) := [(2149, 2149, [8, 9, 13, 14]), (2150, 1075, [8, 9, 13, 14, 15]), (2176, 17, [9, 13, 14, 15, 0, 1, 2, 3, 4, 5]), (2177, 529, [9, 13, 14, 2, 3, 4, 5]), (2178, 1041, [9, 13, 14, 15, 3, 4, 5]), (2179, 1553, [9, 13, 14, 3, 4, 5]), (2180, 545, [4, 5, 9, 13, 14, 15, 0]), (2181, 2181, [4, 5, 9, 13, 14])]
theorem eq544 : seq544.map left = lit544 := by decide +kernel
theorem chunk544 : slab seq544=true := useLite eq544 (by decide +kernel)
def seq552 : List (Nat × Fin 16) := [(2182, 1), (2184, 3), (2185, 0), (2186, 1), (2188, 2), (2192, 4), (2193, 0), (2194, 1)]
def lit552 : List (Nat × Nat × List Nat) := [(2182, 1091, [4, 5, 9, 13, 14, 15]), (2184, 273, [5, 9, 13, 14, 15, 0, 1]), (2185, 2185, [5, 9, 13, 14]), (2186, 1093, [5, 9, 13, 14, 15]), (2188, 547, [5, 9, 13, 14, 15, 0]), (2192, 137, [9, 13, 14, 15, 0, 1, 2]), (2193, 2193, [2, 9, 13, 14]), (2194, 1097, [9, 13, 14, 15])]
theorem eq552 : seq552.map left = lit552 := by decide +kernel
theorem chunk552 : slab seq552=true := useLite eq552 (by decide +kernel)
end Num
