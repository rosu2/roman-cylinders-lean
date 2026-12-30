import Cube
namespace Lit
open Assembly94 Single RomanRotation RomanCompressed
set_option maxRecDepth 32000
set_option maxHeartbeats 200000000
theorem z1 : across 0 9 0 1 32 = true := by decide +kernel
theorem z2 : across 0 9 16 17 32 = true := by decide +kernel
theorem z3 : across 0 10 0 1 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z1,z2⟩
theorem z4 : across 0 9 8 9 32 = true := by decide +kernel
theorem z5 : across 0 9 24 25 32 = true := by decide +kernel
theorem z6 : across 0 10 8 9 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z4,z5⟩
theorem z7 : across 0 11 0 1 8 = true := by rw [across,Bool.and_eq_true]; exact ⟨z3,z6⟩
theorem z8 : across 0 9 4 5 32 = true := by decide +kernel
theorem z9 : across 0 9 20 21 32 = true := by decide +kernel
theorem z10 : across 0 10 4 5 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z8,z9⟩
theorem z11 : across 0 9 12 13 32 = true := by decide +kernel
theorem z12 : across 0 9 28 29 32 = true := by decide +kernel
theorem z13 : across 0 10 12 13 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z11,z12⟩
theorem z14 : across 0 11 4 5 8 = true := by rw [across,Bool.and_eq_true]; exact ⟨z10,z13⟩
theorem z15 : across 0 12 0 1 4 = true := by rw [across,Bool.and_eq_true]; exact ⟨z7,z14⟩
theorem z16 : across 0 9 2 3 32 = true := by decide +kernel
theorem z17 : across 0 9 18 19 32 = true := by decide +kernel
theorem z18 : across 0 10 2 3 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z16,z17⟩
theorem z19 : across 0 9 10 11 32 = true := by decide +kernel
theorem z20 : across 0 9 26 27 32 = true := by decide +kernel
theorem z21 : across 0 10 10 11 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z19,z20⟩
theorem z22 : across 0 11 2 3 8 = true := by rw [across,Bool.and_eq_true]; exact ⟨z18,z21⟩
theorem z23 : across 0 9 6 7 32 = true := by decide +kernel
theorem z24 : across 0 9 22 23 32 = true := by decide +kernel
theorem z25 : across 0 10 6 7 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z23,z24⟩
theorem z26 : across 0 9 14 15 32 = true := by decide +kernel
theorem z27 : across 0 9 30 31 32 = true := by decide +kernel
theorem z28 : across 0 10 14 15 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z26,z27⟩
theorem z29 : across 0 11 6 7 8 = true := by rw [across,Bool.and_eq_true]; exact ⟨z25,z28⟩
theorem z30 : across 0 12 2 3 4 = true := by rw [across,Bool.and_eq_true]; exact ⟨z22,z29⟩
theorem z31 : across 0 13 0 1 2 = true := by rw [across,Bool.and_eq_true]; exact ⟨z15,z30⟩
theorem z32 : across 0 9 0 2 32 = true := by decide +kernel
theorem z33 : across 0 9 16 18 32 = true := by decide +kernel
theorem z34 : across 0 10 0 2 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z32,z33⟩
theorem z35 : across 0 9 8 10 32 = true := by decide +kernel
theorem z36 : across 0 9 24 26 32 = true := by decide +kernel
theorem z37 : across 0 10 8 10 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z35,z36⟩
theorem z38 : across 0 11 0 2 8 = true := by rw [across,Bool.and_eq_true]; exact ⟨z34,z37⟩
theorem z39 : across 0 9 4 6 32 = true := by decide +kernel
theorem z40 : across 0 9 20 22 32 = true := by decide +kernel
theorem z41 : across 0 10 4 6 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z39,z40⟩
theorem z42 : across 0 9 12 14 32 = true := by decide +kernel
theorem z43 : across 0 9 28 30 32 = true := by decide +kernel
theorem z44 : across 0 10 12 14 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z42,z43⟩
theorem z45 : across 0 11 4 6 8 = true := by rw [across,Bool.and_eq_true]; exact ⟨z41,z44⟩
theorem z46 : across 0 12 0 2 4 = true := by rw [across,Bool.and_eq_true]; exact ⟨z38,z45⟩
theorem z47 : across 0 9 0 4 32 = true := by decide +kernel
theorem z48 : across 0 9 16 20 32 = true := by decide +kernel
theorem z49 : across 0 10 0 4 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z47,z48⟩
theorem z50 : across 0 9 8 12 32 = true := by decide +kernel
theorem z51 : across 0 9 24 28 32 = true := by decide +kernel
theorem z52 : across 0 10 8 12 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z50,z51⟩
theorem z53 : across 0 11 0 4 8 = true := by rw [across,Bool.and_eq_true]; exact ⟨z49,z52⟩
theorem z54 : across 0 9 0 8 32 = true := by decide +kernel
theorem z55 : across 0 9 16 24 32 = true := by decide +kernel
theorem z56 : across 0 10 0 8 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z54,z55⟩
theorem z57 : across 0 9 0 16 32 = true := by decide +kernel
theorem z58 : across 0 8 0 32 64 = true := by decide +kernel
theorem z59 : across 0 7 0 64 128 = true := by decide +kernel
theorem z60 : cube 0 7 0 128 = true := by decide +kernel
theorem z61 : cube 0 7 64 128 = true := by decide +kernel
theorem z62 : cube 0 8 0 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z59,z60⟩,z61⟩
theorem z63 : across 0 7 32 96 128 = true := by decide +kernel
theorem z64 : cube 0 7 32 128 = true := by decide +kernel
theorem z65 : cube 0 7 96 128 = true := by decide +kernel
theorem z66 : cube 0 8 32 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z63,z64⟩,z65⟩
theorem z67 : cube 0 9 0 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z58,z62⟩,z66⟩
theorem z68 : across 0 8 16 48 64 = true := by decide +kernel
theorem z69 : across 0 7 16 80 128 = true := by decide +kernel
theorem z70 : cube 0 7 16 128 = true := by decide +kernel
theorem z71 : cube 0 7 80 128 = true := by decide +kernel
theorem z72 : cube 0 8 16 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z69,z70⟩,z71⟩
theorem z73 : across 0 7 48 112 128 = true := by decide +kernel
theorem z74 : cube 0 7 48 128 = true := by decide +kernel
theorem z75 : cube 0 7 112 128 = true := by decide +kernel
theorem z76 : cube 0 8 48 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z73,z74⟩,z75⟩
theorem z77 : cube 0 9 16 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z68,z72⟩,z76⟩
theorem z78 : cube 0 10 0 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z57,z67⟩,z77⟩
theorem z79 : across 0 9 8 24 32 = true := by decide +kernel
theorem z80 : across 0 8 8 40 64 = true := by decide +kernel
theorem z81 : across 0 7 8 72 128 = true := by decide +kernel
theorem z82 : cube 0 7 8 128 = true := by decide +kernel
theorem z83 : cube 0 7 72 128 = true := by decide +kernel
theorem z84 : cube 0 8 8 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z81,z82⟩,z83⟩
theorem z85 : across 0 7 40 104 128 = true := by decide +kernel
theorem z86 : cube 0 7 40 128 = true := by decide +kernel
theorem z87 : cube 0 7 104 128 = true := by decide +kernel
theorem z88 : cube 0 8 40 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z85,z86⟩,z87⟩
theorem z89 : cube 0 9 8 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z80,z84⟩,z88⟩
theorem z90 : across 0 8 24 56 64 = true := by decide +kernel
theorem z91 : across 0 7 24 88 128 = true := by decide +kernel
theorem z92 : cube 0 7 24 128 = true := by decide +kernel
theorem z93 : cube 0 7 88 128 = true := by decide +kernel
theorem z94 : cube 0 8 24 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z91,z92⟩,z93⟩
theorem z95 : across 0 7 56 120 128 = true := by decide +kernel
theorem z96 : cube 0 7 56 128 = true := by decide +kernel
theorem z97 : cube 0 7 120 128 = true := by decide +kernel
theorem z98 : cube 0 8 56 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z95,z96⟩,z97⟩
theorem z99 : cube 0 9 24 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z90,z94⟩,z98⟩
theorem z100 : cube 0 10 8 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z79,z89⟩,z99⟩
theorem z101 : cube 0 11 0 8 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z56,z78⟩,z100⟩
theorem z102 : across 0 9 4 12 32 = true := by decide +kernel
theorem z103 : across 0 9 20 28 32 = true := by decide +kernel
theorem z104 : across 0 10 4 12 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z102,z103⟩
theorem z105 : across 0 9 4 20 32 = true := by decide +kernel
theorem z106 : across 0 8 4 36 64 = true := by decide +kernel
theorem z107 : across 0 7 4 68 128 = true := by decide +kernel
theorem z108 : cube 0 7 4 128 = true := by decide +kernel
theorem z109 : cube 0 7 68 128 = true := by decide +kernel
theorem z110 : cube 0 8 4 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z107,z108⟩,z109⟩
theorem z111 : across 0 7 36 100 128 = true := by decide +kernel
theorem z112 : cube 0 7 36 128 = true := by decide +kernel
theorem z113 : cube 0 7 100 128 = true := by decide +kernel
theorem z114 : cube 0 8 36 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z111,z112⟩,z113⟩
theorem z115 : cube 0 9 4 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z106,z110⟩,z114⟩
theorem z116 : across 0 8 20 52 64 = true := by decide +kernel
theorem z117 : across 0 7 20 84 128 = true := by decide +kernel
theorem z118 : cube 0 7 20 128 = true := by decide +kernel
theorem z119 : cube 0 7 84 128 = true := by decide +kernel
theorem z120 : cube 0 8 20 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z117,z118⟩,z119⟩
theorem z121 : across 0 7 52 116 128 = true := by decide +kernel
theorem z122 : cube 0 7 52 128 = true := by decide +kernel
theorem z123 : cube 0 7 116 128 = true := by decide +kernel
theorem z124 : cube 0 8 52 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z121,z122⟩,z123⟩
theorem z125 : cube 0 9 20 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z116,z120⟩,z124⟩
theorem z126 : cube 0 10 4 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z105,z115⟩,z125⟩
theorem z127 : across 0 9 12 28 32 = true := by decide +kernel
theorem z128 : across 0 8 12 44 64 = true := by decide +kernel
theorem z129 : across 0 7 12 76 128 = true := by decide +kernel
theorem z130 : cube 0 7 12 128 = true := by decide +kernel
theorem z131 : cube 0 7 76 128 = true := by decide +kernel
theorem z132 : cube 0 8 12 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z129,z130⟩,z131⟩
theorem z133 : across 0 7 44 108 128 = true := by decide +kernel
theorem z134 : cube 0 7 44 128 = true := by decide +kernel
theorem z135 : cube 0 7 108 128 = true := by decide +kernel
theorem z136 : cube 0 8 44 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z133,z134⟩,z135⟩
theorem z137 : cube 0 9 12 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z128,z132⟩,z136⟩
theorem z138 : across 0 8 28 60 64 = true := by decide +kernel
theorem z139 : across 0 7 28 92 128 = true := by decide +kernel
theorem z140 : cube 0 7 28 128 = true := by decide +kernel
theorem z141 : cube 0 7 92 128 = true := by decide +kernel
theorem z142 : cube 0 8 28 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z139,z140⟩,z141⟩
theorem z143 : across 0 7 60 124 128 = true := by decide +kernel
theorem z144 : cube 0 7 60 128 = true := by decide +kernel
theorem z145 : cube 0 7 124 128 = true := by decide +kernel
theorem z146 : cube 0 8 60 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z143,z144⟩,z145⟩
theorem z147 : cube 0 9 28 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z138,z142⟩,z146⟩
theorem z148 : cube 0 10 12 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z127,z137⟩,z147⟩
theorem z149 : cube 0 11 4 8 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z104,z126⟩,z148⟩
theorem z150 : cube 0 12 0 4 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z53,z101⟩,z149⟩
theorem z151 : across 0 9 2 6 32 = true := by decide +kernel
theorem z152 : across 0 9 18 22 32 = true := by decide +kernel
theorem z153 : across 0 10 2 6 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z151,z152⟩
theorem z154 : across 0 9 10 14 32 = true := by decide +kernel
theorem z155 : across 0 9 26 30 32 = true := by decide +kernel
theorem z156 : across 0 10 10 14 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z154,z155⟩
theorem z157 : across 0 11 2 6 8 = true := by rw [across,Bool.and_eq_true]; exact ⟨z153,z156⟩
theorem z158 : across 0 9 2 10 32 = true := by decide +kernel
theorem z159 : across 0 9 18 26 32 = true := by decide +kernel
theorem z160 : across 0 10 2 10 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z158,z159⟩
theorem z161 : across 0 9 2 18 32 = true := by decide +kernel
theorem z162 : across 0 8 2 34 64 = true := by decide +kernel
theorem z163 : across 0 7 2 66 128 = true := by decide +kernel
theorem z164 : cube 0 7 2 128 = true := by decide +kernel
theorem z165 : cube 0 7 66 128 = true := by decide +kernel
theorem z166 : cube 0 8 2 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z163,z164⟩,z165⟩
theorem z167 : across 0 7 34 98 128 = true := by decide +kernel
theorem z168 : cube 0 7 34 128 = true := by decide +kernel
theorem z169 : cube 0 7 98 128 = true := by decide +kernel
theorem z170 : cube 0 8 34 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z167,z168⟩,z169⟩
theorem z171 : cube 0 9 2 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z162,z166⟩,z170⟩
theorem z172 : across 0 8 18 50 64 = true := by decide +kernel
theorem z173 : across 0 7 18 82 128 = true := by decide +kernel
theorem z174 : cube 0 7 18 128 = true := by decide +kernel
theorem z175 : cube 0 7 82 128 = true := by decide +kernel
theorem z176 : cube 0 8 18 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z173,z174⟩,z175⟩
theorem z177 : across 0 7 50 114 128 = true := by decide +kernel
theorem z178 : cube 0 7 50 128 = true := by decide +kernel
theorem z179 : cube 0 7 114 128 = true := by decide +kernel
theorem z180 : cube 0 8 50 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z177,z178⟩,z179⟩
theorem z181 : cube 0 9 18 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z172,z176⟩,z180⟩
theorem z182 : cube 0 10 2 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z161,z171⟩,z181⟩
theorem z183 : across 0 9 10 26 32 = true := by decide +kernel
theorem z184 : across 0 8 10 42 64 = true := by decide +kernel
theorem z185 : across 0 7 10 74 128 = true := by decide +kernel
theorem z186 : cube 0 7 10 128 = true := by decide +kernel
theorem z187 : cube 0 7 74 128 = true := by decide +kernel
theorem z188 : cube 0 8 10 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z185,z186⟩,z187⟩
theorem z189 : across 0 7 42 106 128 = true := by decide +kernel
theorem z190 : cube 0 7 42 128 = true := by decide +kernel
theorem z191 : cube 0 7 106 128 = true := by decide +kernel
theorem z192 : cube 0 8 42 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z189,z190⟩,z191⟩
theorem z193 : cube 0 9 10 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z184,z188⟩,z192⟩
theorem z194 : across 0 8 26 58 64 = true := by decide +kernel
theorem z195 : across 0 7 26 90 128 = true := by decide +kernel
theorem z196 : cube 0 7 26 128 = true := by decide +kernel
theorem z197 : cube 0 7 90 128 = true := by decide +kernel
theorem z198 : cube 0 8 26 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z195,z196⟩,z197⟩
theorem z199 : across 0 7 58 122 128 = true := by decide +kernel
theorem z200 : cube 0 7 58 128 = true := by decide +kernel
theorem z201 : cube 0 7 122 128 = true := by decide +kernel
theorem z202 : cube 0 8 58 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z199,z200⟩,z201⟩
theorem z203 : cube 0 9 26 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z194,z198⟩,z202⟩
theorem z204 : cube 0 10 10 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z183,z193⟩,z203⟩
theorem z205 : cube 0 11 2 8 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z160,z182⟩,z204⟩
theorem z206 : across 0 9 6 14 32 = true := by decide +kernel
theorem z207 : across 0 9 22 30 32 = true := by decide +kernel
theorem z208 : across 0 10 6 14 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z206,z207⟩
theorem z209 : across 0 9 6 22 32 = true := by decide +kernel
theorem z210 : across 0 8 6 38 64 = true := by decide +kernel
theorem z211 : across 0 7 6 70 128 = true := by decide +kernel
theorem z212 : cube 0 7 6 128 = true := by decide +kernel
theorem z213 : cube 0 7 70 128 = true := by decide +kernel
theorem z214 : cube 0 8 6 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z211,z212⟩,z213⟩
theorem z215 : across 0 7 38 102 128 = true := by decide +kernel
theorem z216 : cube 0 7 38 128 = true := by decide +kernel
theorem z217 : cube 0 7 102 128 = true := by decide +kernel
theorem z218 : cube 0 8 38 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z215,z216⟩,z217⟩
theorem z219 : cube 0 9 6 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z210,z214⟩,z218⟩
theorem z220 : across 0 8 22 54 64 = true := by decide +kernel
theorem z221 : across 0 7 22 86 128 = true := by decide +kernel
theorem z222 : cube 0 7 22 128 = true := by decide +kernel
theorem z223 : cube 0 7 86 128 = true := by decide +kernel
theorem z224 : cube 0 8 22 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z221,z222⟩,z223⟩
theorem z225 : across 0 7 54 118 128 = true := by decide +kernel
theorem z226 : cube 0 7 54 128 = true := by decide +kernel
theorem z227 : cube 0 7 118 128 = true := by decide +kernel
theorem z228 : cube 0 8 54 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z225,z226⟩,z227⟩
theorem z229 : cube 0 9 22 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z220,z224⟩,z228⟩
theorem z230 : cube 0 10 6 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z209,z219⟩,z229⟩
theorem z231 : across 0 9 14 30 32 = true := by decide +kernel
theorem z232 : across 0 8 14 46 64 = true := by decide +kernel
theorem z233 : across 0 7 14 78 128 = true := by decide +kernel
theorem z234 : cube 0 7 14 128 = true := by decide +kernel
theorem z235 : cube 0 7 78 128 = true := by decide +kernel
theorem z236 : cube 0 8 14 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z233,z234⟩,z235⟩
theorem z237 : across 0 7 46 110 128 = true := by decide +kernel
theorem z238 : cube 0 7 46 128 = true := by decide +kernel
theorem z239 : cube 0 7 110 128 = true := by decide +kernel
theorem z240 : cube 0 8 46 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z237,z238⟩,z239⟩
theorem z241 : cube 0 9 14 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z232,z236⟩,z240⟩
theorem z242 : across 0 8 30 62 64 = true := by decide +kernel
theorem z243 : across 0 7 30 94 128 = true := by decide +kernel
theorem z244 : cube 0 7 30 128 = true := by decide +kernel
theorem z245 : cube 0 7 94 128 = true := by decide +kernel
theorem z246 : cube 0 8 30 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z243,z244⟩,z245⟩
theorem z247 : across 0 7 62 126 128 = true := by decide +kernel
theorem z248 : cube 0 7 62 128 = true := by decide +kernel
theorem z249 : cube 0 7 126 128 = true := by decide +kernel
theorem z250 : cube 0 8 62 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z247,z248⟩,z249⟩
theorem z251 : cube 0 9 30 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z242,z246⟩,z250⟩
theorem z252 : cube 0 10 14 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z231,z241⟩,z251⟩
theorem z253 : cube 0 11 6 8 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z208,z230⟩,z252⟩
theorem z254 : cube 0 12 2 4 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z157,z205⟩,z253⟩
theorem z255 : cube 0 13 0 2 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z46,z150⟩,z254⟩
theorem z256 : across 0 9 1 3 32 = true := by decide +kernel
theorem z257 : across 0 9 17 19 32 = true := by decide +kernel
theorem z258 : across 0 10 1 3 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z256,z257⟩
theorem z259 : across 0 9 9 11 32 = true := by decide +kernel
theorem z260 : across 0 9 25 27 32 = true := by decide +kernel
theorem z261 : across 0 10 9 11 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z259,z260⟩
theorem z262 : across 0 11 1 3 8 = true := by rw [across,Bool.and_eq_true]; exact ⟨z258,z261⟩
theorem z263 : across 0 9 5 7 32 = true := by decide +kernel
theorem z264 : across 0 9 21 23 32 = true := by decide +kernel
theorem z265 : across 0 10 5 7 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z263,z264⟩
theorem z266 : across 0 9 13 15 32 = true := by decide +kernel
theorem z267 : across 0 9 29 31 32 = true := by decide +kernel
theorem z268 : across 0 10 13 15 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z266,z267⟩
theorem z269 : across 0 11 5 7 8 = true := by rw [across,Bool.and_eq_true]; exact ⟨z265,z268⟩
theorem z270 : across 0 12 1 3 4 = true := by rw [across,Bool.and_eq_true]; exact ⟨z262,z269⟩
theorem z271 : across 0 9 1 5 32 = true := by decide +kernel
theorem z272 : across 0 9 17 21 32 = true := by decide +kernel
theorem z273 : across 0 10 1 5 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z271,z272⟩
theorem z274 : across 0 9 9 13 32 = true := by decide +kernel
theorem z275 : across 0 9 25 29 32 = true := by decide +kernel
theorem z276 : across 0 10 9 13 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z274,z275⟩
theorem z277 : across 0 11 1 5 8 = true := by rw [across,Bool.and_eq_true]; exact ⟨z273,z276⟩
theorem z278 : across 0 9 1 9 32 = true := by decide +kernel
theorem z279 : across 0 9 17 25 32 = true := by decide +kernel
theorem z280 : across 0 10 1 9 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z278,z279⟩
theorem z281 : across 0 9 1 17 32 = true := by decide +kernel
theorem z282 : across 0 8 1 33 64 = true := by decide +kernel
theorem z283 : across 0 7 1 65 128 = true := by decide +kernel
theorem z284 : cube 0 7 1 128 = true := by decide +kernel
theorem z285 : cube 0 7 65 128 = true := by decide +kernel
theorem z286 : cube 0 8 1 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z283,z284⟩,z285⟩
theorem z287 : across 0 7 33 97 128 = true := by decide +kernel
theorem z288 : cube 0 7 33 128 = true := by decide +kernel
theorem z289 : cube 0 7 97 128 = true := by decide +kernel
theorem z290 : cube 0 8 33 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z287,z288⟩,z289⟩
theorem z291 : cube 0 9 1 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z282,z286⟩,z290⟩
theorem z292 : across 0 8 17 49 64 = true := by decide +kernel
theorem z293 : across 0 7 17 81 128 = true := by decide +kernel
theorem z294 : cube 0 7 17 128 = true := by decide +kernel
theorem z295 : cube 0 7 81 128 = true := by decide +kernel
theorem z296 : cube 0 8 17 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z293,z294⟩,z295⟩
theorem z297 : across 0 7 49 113 128 = true := by decide +kernel
theorem z298 : cube 0 7 49 128 = true := by decide +kernel
theorem z299 : cube 0 7 113 128 = true := by decide +kernel
theorem z300 : cube 0 8 49 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z297,z298⟩,z299⟩
theorem z301 : cube 0 9 17 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z292,z296⟩,z300⟩
theorem z302 : cube 0 10 1 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z281,z291⟩,z301⟩
theorem z303 : across 0 9 9 25 32 = true := by decide +kernel
theorem z304 : across 0 8 9 41 64 = true := by decide +kernel
theorem z305 : across 0 7 9 73 128 = true := by decide +kernel
theorem z306 : cube 0 7 9 128 = true := by decide +kernel
theorem z307 : cube 0 7 73 128 = true := by decide +kernel
theorem z308 : cube 0 8 9 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z305,z306⟩,z307⟩
theorem z309 : across 0 7 41 105 128 = true := by decide +kernel
theorem z310 : cube 0 7 41 128 = true := by decide +kernel
theorem z311 : cube 0 7 105 128 = true := by decide +kernel
theorem z312 : cube 0 8 41 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z309,z310⟩,z311⟩
theorem z313 : cube 0 9 9 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z304,z308⟩,z312⟩
theorem z314 : across 0 8 25 57 64 = true := by decide +kernel
theorem z315 : across 0 7 25 89 128 = true := by decide +kernel
theorem z316 : cube 0 7 25 128 = true := by decide +kernel
theorem z317 : cube 0 7 89 128 = true := by decide +kernel
theorem z318 : cube 0 8 25 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z315,z316⟩,z317⟩
theorem z319 : across 0 7 57 121 128 = true := by decide +kernel
theorem z320 : cube 0 7 57 128 = true := by decide +kernel
theorem z321 : cube 0 7 121 128 = true := by decide +kernel
theorem z322 : cube 0 8 57 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z319,z320⟩,z321⟩
theorem z323 : cube 0 9 25 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z314,z318⟩,z322⟩
theorem z324 : cube 0 10 9 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z303,z313⟩,z323⟩
theorem z325 : cube 0 11 1 8 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z280,z302⟩,z324⟩
theorem z326 : across 0 9 5 13 32 = true := by decide +kernel
theorem z327 : across 0 9 21 29 32 = true := by decide +kernel
theorem z328 : across 0 10 5 13 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z326,z327⟩
theorem z329 : across 0 9 5 21 32 = true := by decide +kernel
theorem z330 : across 0 8 5 37 64 = true := by decide +kernel
theorem z331 : across 0 7 5 69 128 = true := by decide +kernel
theorem z332 : cube 0 7 5 128 = true := by decide +kernel
theorem z333 : cube 0 7 69 128 = true := by decide +kernel
theorem z334 : cube 0 8 5 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z331,z332⟩,z333⟩
theorem z335 : across 0 7 37 101 128 = true := by decide +kernel
theorem z336 : cube 0 7 37 128 = true := by decide +kernel
theorem z337 : cube 0 7 101 128 = true := by decide +kernel
theorem z338 : cube 0 8 37 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z335,z336⟩,z337⟩
theorem z339 : cube 0 9 5 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z330,z334⟩,z338⟩
theorem z340 : across 0 8 21 53 64 = true := by decide +kernel
theorem z341 : across 0 7 21 85 128 = true := by decide +kernel
theorem z342 : cube 0 7 21 128 = true := by decide +kernel
theorem z343 : cube 0 7 85 128 = true := by decide +kernel
theorem z344 : cube 0 8 21 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z341,z342⟩,z343⟩
theorem z345 : across 0 7 53 117 128 = true := by decide +kernel
theorem z346 : cube 0 7 53 128 = true := by decide +kernel
theorem z347 : cube 0 7 117 128 = true := by decide +kernel
theorem z348 : cube 0 8 53 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z345,z346⟩,z347⟩
theorem z349 : cube 0 9 21 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z340,z344⟩,z348⟩
theorem z350 : cube 0 10 5 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z329,z339⟩,z349⟩
theorem z351 : across 0 9 13 29 32 = true := by decide +kernel
theorem z352 : across 0 8 13 45 64 = true := by decide +kernel
theorem z353 : across 0 7 13 77 128 = true := by decide +kernel
theorem z354 : cube 0 7 13 128 = true := by decide +kernel
theorem z355 : cube 0 7 77 128 = true := by decide +kernel
theorem z356 : cube 0 8 13 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z353,z354⟩,z355⟩
theorem z357 : across 0 7 45 109 128 = true := by decide +kernel
theorem z358 : cube 0 7 45 128 = true := by decide +kernel
theorem z359 : cube 0 7 109 128 = true := by decide +kernel
theorem z360 : cube 0 8 45 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z357,z358⟩,z359⟩
theorem z361 : cube 0 9 13 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z352,z356⟩,z360⟩
theorem z362 : across 0 8 29 61 64 = true := by decide +kernel
theorem z363 : across 0 7 29 93 128 = true := by decide +kernel
theorem z364 : cube 0 7 29 128 = true := by decide +kernel
theorem z365 : cube 0 7 93 128 = true := by decide +kernel
theorem z366 : cube 0 8 29 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z363,z364⟩,z365⟩
theorem z367 : across 0 7 61 125 128 = true := by decide +kernel
theorem z368 : cube 0 7 61 128 = true := by decide +kernel
theorem z369 : cube 0 7 125 128 = true := by decide +kernel
theorem z370 : cube 0 8 61 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z367,z368⟩,z369⟩
theorem z371 : cube 0 9 29 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z362,z366⟩,z370⟩
theorem z372 : cube 0 10 13 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z351,z361⟩,z371⟩
theorem z373 : cube 0 11 5 8 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z328,z350⟩,z372⟩
theorem z374 : cube 0 12 1 4 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z277,z325⟩,z373⟩
theorem z375 : across 0 9 3 7 32 = true := by decide +kernel
theorem z376 : across 0 9 19 23 32 = true := by decide +kernel
theorem z377 : across 0 10 3 7 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z375,z376⟩
theorem z378 : across 0 9 11 15 32 = true := by decide +kernel
theorem z379 : across 0 9 27 31 32 = true := by decide +kernel
theorem z380 : across 0 10 11 15 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z378,z379⟩
theorem z381 : across 0 11 3 7 8 = true := by rw [across,Bool.and_eq_true]; exact ⟨z377,z380⟩
theorem z382 : across 0 9 3 11 32 = true := by decide +kernel
theorem z383 : across 0 9 19 27 32 = true := by decide +kernel
theorem z384 : across 0 10 3 11 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z382,z383⟩
theorem z385 : across 0 9 3 19 32 = true := by decide +kernel
theorem z386 : across 0 8 3 35 64 = true := by decide +kernel
theorem z387 : across 0 7 3 67 128 = true := by decide +kernel
theorem z388 : cube 0 7 3 128 = true := by decide +kernel
theorem z389 : cube 0 7 67 128 = true := by decide +kernel
theorem z390 : cube 0 8 3 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z387,z388⟩,z389⟩
theorem z391 : across 0 7 35 99 128 = true := by decide +kernel
theorem z392 : cube 0 7 35 128 = true := by decide +kernel
theorem z393 : cube 0 7 99 128 = true := by decide +kernel
theorem z394 : cube 0 8 35 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z391,z392⟩,z393⟩
theorem z395 : cube 0 9 3 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z386,z390⟩,z394⟩
theorem z396 : across 0 8 19 51 64 = true := by decide +kernel
theorem z397 : across 0 7 19 83 128 = true := by decide +kernel
theorem z398 : cube 0 7 19 128 = true := by decide +kernel
theorem z399 : cube 0 7 83 128 = true := by decide +kernel
theorem z400 : cube 0 8 19 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z397,z398⟩,z399⟩
theorem z401 : across 0 7 51 115 128 = true := by decide +kernel
theorem z402 : cube 0 7 51 128 = true := by decide +kernel
theorem z403 : cube 0 7 115 128 = true := by decide +kernel
theorem z404 : cube 0 8 51 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z401,z402⟩,z403⟩
theorem z405 : cube 0 9 19 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z396,z400⟩,z404⟩
theorem z406 : cube 0 10 3 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z385,z395⟩,z405⟩
theorem z407 : across 0 9 11 27 32 = true := by decide +kernel
theorem z408 : across 0 8 11 43 64 = true := by decide +kernel
theorem z409 : across 0 7 11 75 128 = true := by decide +kernel
theorem z410 : cube 0 7 11 128 = true := by decide +kernel
theorem z411 : cube 0 7 75 128 = true := by decide +kernel
theorem z412 : cube 0 8 11 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z409,z410⟩,z411⟩
theorem z413 : across 0 7 43 107 128 = true := by decide +kernel
theorem z414 : cube 0 7 43 128 = true := by decide +kernel
theorem z415 : cube 0 7 107 128 = true := by decide +kernel
theorem z416 : cube 0 8 43 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z413,z414⟩,z415⟩
theorem z417 : cube 0 9 11 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z408,z412⟩,z416⟩
theorem z418 : across 0 8 27 59 64 = true := by decide +kernel
theorem z419 : across 0 7 27 91 128 = true := by decide +kernel
theorem z420 : cube 0 7 27 128 = true := by decide +kernel
theorem z421 : cube 0 7 91 128 = true := by decide +kernel
theorem z422 : cube 0 8 27 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z419,z420⟩,z421⟩
theorem z423 : across 0 7 59 123 128 = true := by decide +kernel
theorem z424 : cube 0 7 59 128 = true := by decide +kernel
theorem z425 : cube 0 7 123 128 = true := by decide +kernel
theorem z426 : cube 0 8 59 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z423,z424⟩,z425⟩
theorem z427 : cube 0 9 27 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z418,z422⟩,z426⟩
theorem z428 : cube 0 10 11 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z407,z417⟩,z427⟩
theorem z429 : cube 0 11 3 8 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z384,z406⟩,z428⟩
theorem z430 : across 0 9 7 15 32 = true := by decide +kernel
theorem z431 : across 0 9 23 31 32 = true := by decide +kernel
theorem z432 : across 0 10 7 15 16 = true := by rw [across,Bool.and_eq_true]; exact ⟨z430,z431⟩
theorem z433 : across 0 9 7 23 32 = true := by decide +kernel
theorem z434 : across 0 8 7 39 64 = true := by decide +kernel
theorem z435 : across 0 7 7 71 128 = true := by decide +kernel
theorem z436 : cube 0 7 7 128 = true := by decide +kernel
theorem z437 : cube 0 7 71 128 = true := by decide +kernel
theorem z438 : cube 0 8 7 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z435,z436⟩,z437⟩
theorem z439 : across 0 7 39 103 128 = true := by decide +kernel
theorem z440 : cube 0 7 39 128 = true := by decide +kernel
theorem z441 : cube 0 7 103 128 = true := by decide +kernel
theorem z442 : cube 0 8 39 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z439,z440⟩,z441⟩
theorem z443 : cube 0 9 7 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z434,z438⟩,z442⟩
theorem z444 : across 0 8 23 55 64 = true := by decide +kernel
theorem z445 : across 0 7 23 87 128 = true := by decide +kernel
theorem z446 : cube 0 7 23 128 = true := by decide +kernel
theorem z447 : cube 0 7 87 128 = true := by decide +kernel
theorem z448 : cube 0 8 23 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z445,z446⟩,z447⟩
theorem z449 : across 0 7 55 119 128 = true := by decide +kernel
theorem z450 : cube 0 7 55 128 = true := by decide +kernel
theorem z451 : cube 0 7 119 128 = true := by decide +kernel
theorem z452 : cube 0 8 55 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z449,z450⟩,z451⟩
theorem z453 : cube 0 9 23 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z444,z448⟩,z452⟩
theorem z454 : cube 0 10 7 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z433,z443⟩,z453⟩
theorem z455 : across 0 9 15 31 32 = true := by decide +kernel
theorem z456 : across 0 8 15 47 64 = true := by decide +kernel
theorem z457 : across 0 7 15 79 128 = true := by decide +kernel
theorem z458 : cube 0 7 15 128 = true := by decide +kernel
theorem z459 : cube 0 7 79 128 = true := by decide +kernel
theorem z460 : cube 0 8 15 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z457,z458⟩,z459⟩
theorem z461 : across 0 7 47 111 128 = true := by decide +kernel
theorem z462 : cube 0 7 47 128 = true := by decide +kernel
theorem z463 : cube 0 7 111 128 = true := by decide +kernel
theorem z464 : cube 0 8 47 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z461,z462⟩,z463⟩
theorem z465 : cube 0 9 15 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z456,z460⟩,z464⟩
theorem z466 : across 0 8 31 63 64 = true := by decide +kernel
theorem z467 : across 0 7 31 95 128 = true := by decide +kernel
theorem z468 : cube 0 7 31 128 = true := by decide +kernel
theorem z469 : cube 0 7 95 128 = true := by decide +kernel
theorem z470 : cube 0 8 31 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z467,z468⟩,z469⟩
theorem z471 : across 0 7 63 127 128 = true := by decide +kernel
theorem z472 : cube 0 7 63 128 = true := by decide +kernel
theorem z473 : cube 0 7 127 128 = true := by decide +kernel
theorem z474 : cube 0 8 63 64 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z471,z472⟩,z473⟩
theorem z475 : cube 0 9 31 32 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z466,z470⟩,z474⟩
theorem z476 : cube 0 10 15 16 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z455,z465⟩,z475⟩
theorem z477 : cube 0 11 7 8 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z432,z454⟩,z476⟩
theorem z478 : cube 0 12 3 4 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z381,z429⟩,z477⟩
theorem z479 : cube 0 13 1 2 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z270,z374⟩,z478⟩
theorem z480 : cube 0 14 0 1 = true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨z31,z255⟩,z479⟩
theorem g0 : Local vals (flow vals) (decode 0) := by
 apply cube_sound
 rw [show rowCode 14 (decode 0) = 0 by decide +kernel, show (active (decode 0)).length = 14 by decide +kernel]
 exact z480
#print axioms g0
end Lit
