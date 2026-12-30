import Glue
import Literals
namespace Num
set_option maxRecDepth 64000
set_option maxHeartbeats 200000000
def seq1520 : List (Nat × Fin 16) := [(8361, 13), (8362, 13), (8384, 6), (8385, 6), (8386, 13), (8387, 13), (8388, 13), (8389, 13)]
def lit1520 : List (Nat × Nat × List Nat) := [(8361, 1353, [9, 10, 11]), (8362, 1361, [15, 9, 10, 11]), (8384, 131, [9, 10, 11, 15, 0, 1, 2, 3, 4]), (8385, 1155, [9, 10, 11, 2, 3, 4]), (8386, 1553, [15, 3, 4, 9, 10, 11]), (8387, 1561, [3, 4, 9, 10, 11]), (8388, 1569, [15, 0, 4, 9, 10, 11]), (8389, 1577, [4, 9, 10, 11])]
theorem eq1520 : seq1520.map left = lit1520 := by decide +kernel
theorem chunk1520 : slab seq1520=true := useLite eq1520 (by decide +kernel)
def seq1528 : List (Nat × Fin 16) := [(8390, 13), (8392, 3), (8393, 13), (8394, 13), (8396, 13), (8448, 8), (8449, 8), (8450, 8)]
def lit1528 : List (Nat × Nat × List Nat) := [(8390, 1585, [15, 4, 9, 10, 11]), (8392, 1049, [9, 10, 11, 15, 0, 1]), (8393, 1609, [9, 10, 11]), (8394, 1617, [15, 9, 10, 11]), (8396, 1633, [15, 0, 9, 10, 11]), (8448, 33, [10, 11, 15, 0, 1, 2, 3, 4, 5, 6]), (8449, 289, [10, 11, 2, 3, 4, 5, 6]), (8450, 545, [10, 11, 15, 3, 4, 5, 6])]
theorem eq1528 : seq1528.map left = lit1528 := by decide +kernel
theorem chunk1528 : slab seq1528=true := useLite eq1528 (by decide +kernel)
end Num
