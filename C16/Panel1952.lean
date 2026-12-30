import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1952 : List (Nat × Fin 16) := [(10281, 11), (10282, 11), (10288, 4), (10289, 11), (10290, 11), (10291, 11), (10304, 6), (10305, 6)]
def lit1952 : List (Nat × Nat × List Nat) := [(10281, 1317, [7, 8, 9]), (10282, 1349, [15, 7, 8, 9]), (10288, 643, [7, 8, 9, 15, 0, 1, 2]), (10289, 1573, [2, 7, 8, 9]), (10290, 1605, [15, 7, 8, 9]), (10291, 1637, [7, 8, 9]), (10304, 161, [8, 9, 15, 0, 1, 2, 3, 4]), (10305, 1185, [8, 9, 2, 3, 4])]
theorem eq1952 : seq1952.map left = lit1952 := by decide +kernel
theorem chunk1952 : slab seq1952=true := useLite eq1952 (by decide +kernel)
def seq1960 : List (Nat × Fin 16) := [(10306, 11), (10307, 11), (10308, 11), (10309, 11), (10310, 11), (10312, 3), (10313, 11), (10314, 11)]
def lit1960 : List (Nat × Nat × List Nat) := [(10306, 2117, [15, 3, 4, 8, 9]), (10307, 2149, [3, 4, 8, 9]), (10308, 2181, [15, 0, 4, 8, 9]), (10309, 2213, [4, 8, 9]), (10310, 2245, [15, 4, 8, 9]), (10312, 1289, [8, 9, 15, 0, 1]), (10313, 2341, [8, 9]), (10314, 2373, [15, 8, 9])]
theorem eq1960 : seq1960.map left = lit1960 := by decide +kernel
theorem chunk1960 : slab seq1960=true := useLite eq1960 (by decide +kernel)
end Num
