import BatchZ0
import BatchZ24
import BatchZ48
import BatchZ72
import BatchZ96
import BatchZ120
import BatchZ144
import BatchZ168
import BatchZ192
import BatchZ216
import BatchZ240
import BatchZ264
import BatchZ288
import BatchZ312
import BatchZ336
import BatchZ360
import BatchZ384
import BatchZ408
import BatchZ432
import BatchZ456
import BatchZ480
import BatchZ504
import BatchZ528
import BatchZ552
import BatchZ576
import BatchZ600
import BatchZ624
import BatchZ648
import BatchZ672
import BatchZ696
import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert3 : across 0 11 0 1 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert1,cert2⟩
theorem cert6 : across 0 11 16 17 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert4,cert5⟩
theorem cert7 : across 0 12 0 1 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert3,cert6⟩
theorem cert10 : across 0 11 8 9 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert8,cert9⟩
theorem cert13 : across 0 11 24 25 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert11,cert12⟩
theorem cert14 : across 0 12 8 9 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert10,cert13⟩
theorem cert15 : across 0 13 0 1 8=true := by rw [across,Bool.and_eq_true]; exact ⟨cert7,cert14⟩
theorem cert18 : across 0 11 4 5 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert16,cert17⟩
theorem cert21 : across 0 11 20 21 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert19,cert20⟩
theorem cert22 : across 0 12 4 5 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert18,cert21⟩
theorem cert25 : across 0 11 12 13 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert23,cert24⟩
theorem cert28 : across 0 11 28 29 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert26,cert27⟩
theorem cert29 : across 0 12 12 13 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert25,cert28⟩
theorem cert30 : across 0 13 4 5 8=true := by rw [across,Bool.and_eq_true]; exact ⟨cert22,cert29⟩
theorem cert31 : across 0 14 0 1 4=true := by rw [across,Bool.and_eq_true]; exact ⟨cert15,cert30⟩
theorem cert34 : across 0 11 2 3 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert32,cert33⟩
theorem cert37 : across 0 11 18 19 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert35,cert36⟩
theorem cert38 : across 0 12 2 3 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert34,cert37⟩
theorem cert41 : across 0 11 10 11 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert39,cert40⟩
theorem cert44 : across 0 11 26 27 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert42,cert43⟩
theorem cert45 : across 0 12 10 11 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert41,cert44⟩
theorem cert46 : across 0 13 2 3 8=true := by rw [across,Bool.and_eq_true]; exact ⟨cert38,cert45⟩
theorem cert49 : across 0 11 6 7 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert47,cert48⟩
theorem cert52 : across 0 11 22 23 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert50,cert51⟩
theorem cert53 : across 0 12 6 7 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert49,cert52⟩
theorem cert56 : across 0 11 14 15 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert54,cert55⟩
theorem cert59 : across 0 11 30 31 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert57,cert58⟩
theorem cert60 : across 0 12 14 15 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert56,cert59⟩
theorem cert61 : across 0 13 6 7 8=true := by rw [across,Bool.and_eq_true]; exact ⟨cert53,cert60⟩
theorem cert62 : across 0 14 2 3 4=true := by rw [across,Bool.and_eq_true]; exact ⟨cert46,cert61⟩
theorem cert63 : across 0 15 0 1 2=true := by rw [across,Bool.and_eq_true]; exact ⟨cert31,cert62⟩
theorem cert66 : across 0 11 0 2 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert64,cert65⟩
theorem cert69 : across 0 11 16 18 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert67,cert68⟩
theorem cert70 : across 0 12 0 2 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert66,cert69⟩
theorem cert73 : across 0 11 8 10 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert71,cert72⟩
theorem cert76 : across 0 11 24 26 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert74,cert75⟩
theorem cert77 : across 0 12 8 10 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert73,cert76⟩
theorem cert78 : across 0 13 0 2 8=true := by rw [across,Bool.and_eq_true]; exact ⟨cert70,cert77⟩
theorem cert81 : across 0 11 4 6 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert79,cert80⟩
theorem cert84 : across 0 11 20 22 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert82,cert83⟩
theorem cert85 : across 0 12 4 6 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert81,cert84⟩
theorem cert88 : across 0 11 12 14 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert86,cert87⟩
theorem cert91 : across 0 11 28 30 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert89,cert90⟩
theorem cert92 : across 0 12 12 14 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert88,cert91⟩
theorem cert93 : across 0 13 4 6 8=true := by rw [across,Bool.and_eq_true]; exact ⟨cert85,cert92⟩
theorem cert94 : across 0 14 0 2 4=true := by rw [across,Bool.and_eq_true]; exact ⟨cert78,cert93⟩
theorem cert97 : across 0 11 0 4 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert95,cert96⟩
theorem cert100 : across 0 11 16 20 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert98,cert99⟩
theorem cert101 : across 0 12 0 4 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert97,cert100⟩
theorem cert104 : across 0 11 8 12 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert102,cert103⟩
theorem cert107 : across 0 11 24 28 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert105,cert106⟩
theorem cert108 : across 0 12 8 12 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert104,cert107⟩
theorem cert109 : across 0 13 0 4 8=true := by rw [across,Bool.and_eq_true]; exact ⟨cert101,cert108⟩
theorem cert112 : across 0 11 0 8 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert110,cert111⟩
theorem cert115 : across 0 11 16 24 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert113,cert114⟩
theorem cert116 : across 0 12 0 8 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert112,cert115⟩
theorem cert119 : across 0 11 0 16 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert117,cert118⟩
theorem cert125 : cube 0 9 0 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert122,cert123⟩,cert124⟩
theorem cert129 : cube 0 9 64 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert126,cert127⟩,cert128⟩
theorem cert130 : cube 0 10 0 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert121,cert125⟩,cert129⟩
theorem cert135 : cube 0 9 32 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert132,cert133⟩,cert134⟩
theorem cert139 : cube 0 9 96 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert136,cert137⟩,cert138⟩
theorem cert140 : cube 0 10 32 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert131,cert135⟩,cert139⟩
theorem cert141 : cube 0 11 0 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert120,cert130⟩,cert140⟩
theorem cert147 : cube 0 9 16 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert144,cert145⟩,cert146⟩
theorem cert151 : cube 0 9 80 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert148,cert149⟩,cert150⟩
theorem cert152 : cube 0 10 16 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert143,cert147⟩,cert151⟩
theorem cert157 : cube 0 9 48 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert154,cert155⟩,cert156⟩
theorem cert161 : cube 0 9 112 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert158,cert159⟩,cert160⟩
theorem cert162 : cube 0 10 48 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert153,cert157⟩,cert161⟩
theorem cert163 : cube 0 11 16 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert142,cert152⟩,cert162⟩
theorem cert164 : cube 0 12 0 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert119,cert141⟩,cert163⟩
theorem cert167 : across 0 11 8 24 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert165,cert166⟩
theorem cert173 : cube 0 9 8 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert170,cert171⟩,cert172⟩
theorem cert177 : cube 0 9 72 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert174,cert175⟩,cert176⟩
theorem cert178 : cube 0 10 8 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert169,cert173⟩,cert177⟩
theorem cert183 : cube 0 9 40 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert180,cert181⟩,cert182⟩
theorem cert187 : cube 0 9 104 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert184,cert185⟩,cert186⟩
theorem cert188 : cube 0 10 40 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert179,cert183⟩,cert187⟩
theorem cert189 : cube 0 11 8 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert168,cert178⟩,cert188⟩
theorem cert195 : cube 0 9 24 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert192,cert193⟩,cert194⟩
theorem cert199 : cube 0 9 88 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert196,cert197⟩,cert198⟩
theorem cert200 : cube 0 10 24 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert191,cert195⟩,cert199⟩
theorem cert205 : cube 0 9 56 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert202,cert203⟩,cert204⟩
theorem cert209 : cube 0 9 120 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert206,cert207⟩,cert208⟩
theorem cert210 : cube 0 10 56 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert201,cert205⟩,cert209⟩
theorem cert211 : cube 0 11 24 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert190,cert200⟩,cert210⟩
theorem cert212 : cube 0 12 8 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert167,cert189⟩,cert211⟩
theorem cert213 : cube 0 13 0 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert116,cert164⟩,cert212⟩
theorem cert216 : across 0 11 4 12 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert214,cert215⟩
theorem cert219 : across 0 11 20 28 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert217,cert218⟩
theorem cert220 : across 0 12 4 12 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert216,cert219⟩
theorem cert223 : across 0 11 4 20 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert221,cert222⟩
theorem cert229 : cube 0 9 4 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert226,cert227⟩,cert228⟩
theorem cert233 : cube 0 9 68 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert230,cert231⟩,cert232⟩
theorem cert234 : cube 0 10 4 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert225,cert229⟩,cert233⟩
theorem cert239 : cube 0 9 36 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert236,cert237⟩,cert238⟩
theorem cert243 : cube 0 9 100 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert240,cert241⟩,cert242⟩
theorem cert244 : cube 0 10 36 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert235,cert239⟩,cert243⟩
theorem cert245 : cube 0 11 4 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert224,cert234⟩,cert244⟩
theorem cert251 : cube 0 9 20 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert248,cert249⟩,cert250⟩
theorem cert255 : cube 0 9 84 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert252,cert253⟩,cert254⟩
theorem cert256 : cube 0 10 20 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert247,cert251⟩,cert255⟩
theorem cert261 : cube 0 9 52 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert258,cert259⟩,cert260⟩
theorem cert265 : cube 0 9 116 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert262,cert263⟩,cert264⟩
theorem cert266 : cube 0 10 52 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert257,cert261⟩,cert265⟩
theorem cert267 : cube 0 11 20 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert246,cert256⟩,cert266⟩
theorem cert268 : cube 0 12 4 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert223,cert245⟩,cert267⟩
theorem cert271 : across 0 11 12 28 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert269,cert270⟩
theorem cert277 : cube 0 9 12 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert274,cert275⟩,cert276⟩
theorem cert281 : cube 0 9 76 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert278,cert279⟩,cert280⟩
theorem cert282 : cube 0 10 12 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert273,cert277⟩,cert281⟩
theorem cert287 : cube 0 9 44 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert284,cert285⟩,cert286⟩
theorem cert291 : cube 0 9 108 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert288,cert289⟩,cert290⟩
theorem cert292 : cube 0 10 44 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert283,cert287⟩,cert291⟩
theorem cert293 : cube 0 11 12 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert272,cert282⟩,cert292⟩
theorem cert299 : cube 0 9 28 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert296,cert297⟩,cert298⟩
theorem cert303 : cube 0 9 92 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert300,cert301⟩,cert302⟩
theorem cert304 : cube 0 10 28 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert295,cert299⟩,cert303⟩
theorem cert309 : cube 0 9 60 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert306,cert307⟩,cert308⟩
theorem cert313 : cube 0 9 124 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert310,cert311⟩,cert312⟩
theorem cert314 : cube 0 10 60 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert305,cert309⟩,cert313⟩
theorem cert315 : cube 0 11 28 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert294,cert304⟩,cert314⟩
theorem cert316 : cube 0 12 12 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert271,cert293⟩,cert315⟩
theorem cert317 : cube 0 13 4 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert220,cert268⟩,cert316⟩
theorem cert318 : cube 0 14 0 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert109,cert213⟩,cert317⟩
theorem cert321 : across 0 11 2 6 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert319,cert320⟩
theorem cert324 : across 0 11 18 22 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert322,cert323⟩
theorem cert325 : across 0 12 2 6 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert321,cert324⟩
theorem cert328 : across 0 11 10 14 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert326,cert327⟩
theorem cert331 : across 0 11 26 30 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert329,cert330⟩
theorem cert332 : across 0 12 10 14 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert328,cert331⟩
theorem cert333 : across 0 13 2 6 8=true := by rw [across,Bool.and_eq_true]; exact ⟨cert325,cert332⟩
theorem cert336 : across 0 11 2 10 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert334,cert335⟩
theorem cert339 : across 0 11 18 26 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert337,cert338⟩
theorem cert340 : across 0 12 2 10 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert336,cert339⟩
theorem cert343 : across 0 11 2 18 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert341,cert342⟩
theorem cert349 : cube 0 9 2 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert346,cert347⟩,cert348⟩
theorem cert353 : cube 0 9 66 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert350,cert351⟩,cert352⟩
theorem cert354 : cube 0 10 2 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert345,cert349⟩,cert353⟩
theorem cert359 : cube 0 9 34 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert356,cert357⟩,cert358⟩
theorem cert363 : cube 0 9 98 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert360,cert361⟩,cert362⟩
theorem cert364 : cube 0 10 34 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert355,cert359⟩,cert363⟩
theorem cert365 : cube 0 11 2 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert344,cert354⟩,cert364⟩
theorem cert371 : cube 0 9 18 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert368,cert369⟩,cert370⟩
theorem cert375 : cube 0 9 82 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert372,cert373⟩,cert374⟩
theorem cert376 : cube 0 10 18 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert367,cert371⟩,cert375⟩
theorem cert381 : cube 0 9 50 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert378,cert379⟩,cert380⟩
theorem cert385 : cube 0 9 114 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert382,cert383⟩,cert384⟩
theorem cert386 : cube 0 10 50 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert377,cert381⟩,cert385⟩
theorem cert387 : cube 0 11 18 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert366,cert376⟩,cert386⟩
theorem cert388 : cube 0 12 2 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert343,cert365⟩,cert387⟩
theorem cert391 : across 0 11 10 26 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert389,cert390⟩
theorem cert397 : cube 0 9 10 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert394,cert395⟩,cert396⟩
theorem cert401 : cube 0 9 74 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert398,cert399⟩,cert400⟩
theorem cert402 : cube 0 10 10 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert393,cert397⟩,cert401⟩
theorem cert407 : cube 0 9 42 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert404,cert405⟩,cert406⟩
theorem cert411 : cube 0 9 106 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert408,cert409⟩,cert410⟩
theorem cert412 : cube 0 10 42 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert403,cert407⟩,cert411⟩
theorem cert413 : cube 0 11 10 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert392,cert402⟩,cert412⟩
theorem cert419 : cube 0 9 26 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert416,cert417⟩,cert418⟩
theorem cert423 : cube 0 9 90 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert420,cert421⟩,cert422⟩
theorem cert424 : cube 0 10 26 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert415,cert419⟩,cert423⟩
theorem cert429 : cube 0 9 58 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert426,cert427⟩,cert428⟩
theorem cert433 : cube 0 9 122 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert430,cert431⟩,cert432⟩
theorem cert434 : cube 0 10 58 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert425,cert429⟩,cert433⟩
theorem cert435 : cube 0 11 26 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert414,cert424⟩,cert434⟩
theorem cert436 : cube 0 12 10 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert391,cert413⟩,cert435⟩
theorem cert437 : cube 0 13 2 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert340,cert388⟩,cert436⟩
theorem cert440 : across 0 11 6 14 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert438,cert439⟩
theorem cert443 : across 0 11 22 30 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert441,cert442⟩
theorem cert444 : across 0 12 6 14 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert440,cert443⟩
theorem cert447 : across 0 11 6 22 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert445,cert446⟩
theorem cert453 : cube 0 9 6 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert450,cert451⟩,cert452⟩
theorem cert457 : cube 0 9 70 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert454,cert455⟩,cert456⟩
theorem cert458 : cube 0 10 6 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert449,cert453⟩,cert457⟩
theorem cert463 : cube 0 9 38 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert460,cert461⟩,cert462⟩
theorem cert467 : cube 0 9 102 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert464,cert465⟩,cert466⟩
theorem cert468 : cube 0 10 38 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert459,cert463⟩,cert467⟩
theorem cert469 : cube 0 11 6 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert448,cert458⟩,cert468⟩
theorem cert475 : cube 0 9 22 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert472,cert473⟩,cert474⟩
theorem cert479 : cube 0 9 86 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert476,cert477⟩,cert478⟩
theorem cert480 : cube 0 10 22 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert471,cert475⟩,cert479⟩
theorem cert485 : cube 0 9 54 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert482,cert483⟩,cert484⟩
theorem cert489 : cube 0 9 118 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert486,cert487⟩,cert488⟩
theorem cert490 : cube 0 10 54 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert481,cert485⟩,cert489⟩
theorem cert491 : cube 0 11 22 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert470,cert480⟩,cert490⟩
theorem cert492 : cube 0 12 6 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert447,cert469⟩,cert491⟩
theorem cert495 : across 0 11 14 30 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert493,cert494⟩
theorem cert501 : cube 0 9 14 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert498,cert499⟩,cert500⟩
theorem cert505 : cube 0 9 78 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert502,cert503⟩,cert504⟩
theorem cert506 : cube 0 10 14 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert497,cert501⟩,cert505⟩
theorem cert511 : cube 0 9 46 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert508,cert509⟩,cert510⟩
theorem cert515 : cube 0 9 110 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert512,cert513⟩,cert514⟩
theorem cert516 : cube 0 10 46 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert507,cert511⟩,cert515⟩
theorem cert517 : cube 0 11 14 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert496,cert506⟩,cert516⟩
theorem cert523 : cube 0 9 30 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert520,cert521⟩,cert522⟩
theorem cert527 : cube 0 9 94 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert524,cert525⟩,cert526⟩
theorem cert528 : cube 0 10 30 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert519,cert523⟩,cert527⟩
theorem cert533 : cube 0 9 62 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert530,cert531⟩,cert532⟩
theorem cert537 : cube 0 9 126 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert534,cert535⟩,cert536⟩
theorem cert538 : cube 0 10 62 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert529,cert533⟩,cert537⟩
theorem cert539 : cube 0 11 30 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert518,cert528⟩,cert538⟩
theorem cert540 : cube 0 12 14 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert495,cert517⟩,cert539⟩
theorem cert541 : cube 0 13 6 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert444,cert492⟩,cert540⟩
theorem cert542 : cube 0 14 2 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert333,cert437⟩,cert541⟩
theorem cert543 : cube 0 15 0 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert94,cert318⟩,cert542⟩
theorem cert546 : across 0 11 1 3 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert544,cert545⟩
theorem cert549 : across 0 11 17 19 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert547,cert548⟩
theorem cert550 : across 0 12 1 3 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert546,cert549⟩
theorem cert553 : across 0 11 9 11 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert551,cert552⟩
theorem cert556 : across 0 11 25 27 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert554,cert555⟩
theorem cert557 : across 0 12 9 11 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert553,cert556⟩
theorem cert558 : across 0 13 1 3 8=true := by rw [across,Bool.and_eq_true]; exact ⟨cert550,cert557⟩
theorem cert561 : across 0 11 5 7 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert559,cert560⟩
theorem cert564 : across 0 11 21 23 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert562,cert563⟩
theorem cert565 : across 0 12 5 7 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert561,cert564⟩
theorem cert568 : across 0 11 13 15 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert566,cert567⟩
theorem cert571 : across 0 11 29 31 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert569,cert570⟩
theorem cert572 : across 0 12 13 15 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert568,cert571⟩
theorem cert573 : across 0 13 5 7 8=true := by rw [across,Bool.and_eq_true]; exact ⟨cert565,cert572⟩
theorem cert574 : across 0 14 1 3 4=true := by rw [across,Bool.and_eq_true]; exact ⟨cert558,cert573⟩
theorem cert577 : across 0 11 1 5 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert575,cert576⟩
theorem cert580 : across 0 11 17 21 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert578,cert579⟩
theorem cert581 : across 0 12 1 5 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert577,cert580⟩
theorem cert584 : across 0 11 9 13 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert582,cert583⟩
theorem cert587 : across 0 11 25 29 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert585,cert586⟩
theorem cert588 : across 0 12 9 13 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert584,cert587⟩
theorem cert589 : across 0 13 1 5 8=true := by rw [across,Bool.and_eq_true]; exact ⟨cert581,cert588⟩
theorem cert592 : across 0 11 1 9 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert590,cert591⟩
theorem cert595 : across 0 11 17 25 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert593,cert594⟩
theorem cert596 : across 0 12 1 9 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert592,cert595⟩
theorem cert599 : across 0 11 1 17 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert597,cert598⟩
theorem cert605 : cube 0 9 1 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert602,cert603⟩,cert604⟩
theorem cert609 : cube 0 9 65 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert606,cert607⟩,cert608⟩
theorem cert610 : cube 0 10 1 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert601,cert605⟩,cert609⟩
theorem cert615 : cube 0 9 33 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert612,cert613⟩,cert614⟩
theorem cert619 : cube 0 9 97 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert616,cert617⟩,cert618⟩
theorem cert620 : cube 0 10 33 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert611,cert615⟩,cert619⟩
theorem cert621 : cube 0 11 1 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert600,cert610⟩,cert620⟩
theorem cert627 : cube 0 9 17 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert624,cert625⟩,cert626⟩
theorem cert631 : cube 0 9 81 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert628,cert629⟩,cert630⟩
theorem cert632 : cube 0 10 17 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert623,cert627⟩,cert631⟩
theorem cert637 : cube 0 9 49 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert634,cert635⟩,cert636⟩
theorem cert641 : cube 0 9 113 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert638,cert639⟩,cert640⟩
theorem cert642 : cube 0 10 49 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert633,cert637⟩,cert641⟩
theorem cert643 : cube 0 11 17 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert622,cert632⟩,cert642⟩
theorem cert644 : cube 0 12 1 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert599,cert621⟩,cert643⟩
theorem cert647 : across 0 11 9 25 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert645,cert646⟩
theorem cert653 : cube 0 9 9 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert650,cert651⟩,cert652⟩
theorem cert657 : cube 0 9 73 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert654,cert655⟩,cert656⟩
theorem cert658 : cube 0 10 9 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert649,cert653⟩,cert657⟩
theorem cert663 : cube 0 9 41 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert660,cert661⟩,cert662⟩
theorem cert667 : cube 0 9 105 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert664,cert665⟩,cert666⟩
theorem cert668 : cube 0 10 41 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert659,cert663⟩,cert667⟩
theorem cert669 : cube 0 11 9 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert648,cert658⟩,cert668⟩
theorem cert675 : cube 0 9 25 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert672,cert673⟩,cert674⟩
theorem cert679 : cube 0 9 89 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert676,cert677⟩,cert678⟩
theorem cert680 : cube 0 10 25 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert671,cert675⟩,cert679⟩
theorem cert685 : cube 0 9 57 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert682,cert683⟩,cert684⟩
theorem cert689 : cube 0 9 121 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert686,cert687⟩,cert688⟩
theorem cert690 : cube 0 10 57 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert681,cert685⟩,cert689⟩
theorem cert691 : cube 0 11 25 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert670,cert680⟩,cert690⟩
theorem cert692 : cube 0 12 9 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert647,cert669⟩,cert691⟩
theorem cert693 : cube 0 13 1 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert596,cert644⟩,cert692⟩
theorem cert696 : across 0 11 5 13 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert694,cert695⟩
theorem cert699 : across 0 11 21 29 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert697,cert698⟩
theorem cert700 : across 0 12 5 13 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert696,cert699⟩
theorem cert703 : across 0 11 5 21 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert701,cert702⟩
theorem cert709 : cube 0 9 5 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert706,cert707⟩,cert708⟩
theorem cert713 : cube 0 9 69 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert710,cert711⟩,cert712⟩
theorem cert714 : cube 0 10 5 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert705,cert709⟩,cert713⟩
theorem cert719 : cube 0 9 37 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert716,cert717⟩,cert718⟩
theorem cert723 : cube 0 9 101 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert720,cert721⟩,cert722⟩
theorem cert724 : cube 0 10 37 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert715,cert719⟩,cert723⟩
theorem cert725 : cube 0 11 5 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert704,cert714⟩,cert724⟩
theorem cert731 : cube 0 9 21 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert728,cert729⟩,cert730⟩
theorem cert735 : cube 0 9 85 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert732,cert733⟩,cert734⟩
theorem cert736 : cube 0 10 21 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert727,cert731⟩,cert735⟩
theorem cert741 : cube 0 9 53 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert738,cert739⟩,cert740⟩
theorem cert745 : cube 0 9 117 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert742,cert743⟩,cert744⟩
theorem cert746 : cube 0 10 53 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert737,cert741⟩,cert745⟩
theorem cert747 : cube 0 11 21 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert726,cert736⟩,cert746⟩
theorem cert748 : cube 0 12 5 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert703,cert725⟩,cert747⟩
theorem cert751 : across 0 11 13 29 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert749,cert750⟩
theorem cert757 : cube 0 9 13 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert754,cert755⟩,cert756⟩
theorem cert761 : cube 0 9 77 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert758,cert759⟩,cert760⟩
theorem cert762 : cube 0 10 13 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert753,cert757⟩,cert761⟩
theorem cert767 : cube 0 9 45 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert764,cert765⟩,cert766⟩
theorem cert771 : cube 0 9 109 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert768,cert769⟩,cert770⟩
theorem cert772 : cube 0 10 45 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert763,cert767⟩,cert771⟩
theorem cert773 : cube 0 11 13 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert752,cert762⟩,cert772⟩
theorem cert779 : cube 0 9 29 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert776,cert777⟩,cert778⟩
theorem cert783 : cube 0 9 93 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert780,cert781⟩,cert782⟩
theorem cert784 : cube 0 10 29 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert775,cert779⟩,cert783⟩
theorem cert789 : cube 0 9 61 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert786,cert787⟩,cert788⟩
theorem cert793 : cube 0 9 125 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert790,cert791⟩,cert792⟩
theorem cert794 : cube 0 10 61 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert785,cert789⟩,cert793⟩
theorem cert795 : cube 0 11 29 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert774,cert784⟩,cert794⟩
theorem cert796 : cube 0 12 13 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert751,cert773⟩,cert795⟩
theorem cert797 : cube 0 13 5 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert700,cert748⟩,cert796⟩
theorem cert798 : cube 0 14 1 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert589,cert693⟩,cert797⟩
theorem cert801 : across 0 11 3 7 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert799,cert800⟩
theorem cert804 : across 0 11 19 23 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert802,cert803⟩
theorem cert805 : across 0 12 3 7 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert801,cert804⟩
theorem cert808 : across 0 11 11 15 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert806,cert807⟩
theorem cert811 : across 0 11 27 31 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert809,cert810⟩
theorem cert812 : across 0 12 11 15 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert808,cert811⟩
theorem cert813 : across 0 13 3 7 8=true := by rw [across,Bool.and_eq_true]; exact ⟨cert805,cert812⟩
theorem cert816 : across 0 11 3 11 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert814,cert815⟩
theorem cert819 : across 0 11 19 27 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert817,cert818⟩
theorem cert820 : across 0 12 3 11 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert816,cert819⟩
theorem cert823 : across 0 11 3 19 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert821,cert822⟩
theorem cert829 : cube 0 9 3 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert826,cert827⟩,cert828⟩
theorem cert833 : cube 0 9 67 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert830,cert831⟩,cert832⟩
theorem cert834 : cube 0 10 3 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert825,cert829⟩,cert833⟩
theorem cert839 : cube 0 9 35 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert836,cert837⟩,cert838⟩
theorem cert843 : cube 0 9 99 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert840,cert841⟩,cert842⟩
theorem cert844 : cube 0 10 35 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert835,cert839⟩,cert843⟩
theorem cert845 : cube 0 11 3 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert824,cert834⟩,cert844⟩
theorem cert851 : cube 0 9 19 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert848,cert849⟩,cert850⟩
theorem cert855 : cube 0 9 83 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert852,cert853⟩,cert854⟩
theorem cert856 : cube 0 10 19 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert847,cert851⟩,cert855⟩
theorem cert861 : cube 0 9 51 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert858,cert859⟩,cert860⟩
theorem cert865 : cube 0 9 115 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert862,cert863⟩,cert864⟩
theorem cert866 : cube 0 10 51 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert857,cert861⟩,cert865⟩
theorem cert867 : cube 0 11 19 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert846,cert856⟩,cert866⟩
theorem cert868 : cube 0 12 3 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert823,cert845⟩,cert867⟩
theorem cert871 : across 0 11 11 27 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert869,cert870⟩
theorem cert877 : cube 0 9 11 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert874,cert875⟩,cert876⟩
theorem cert881 : cube 0 9 75 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert878,cert879⟩,cert880⟩
theorem cert882 : cube 0 10 11 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert873,cert877⟩,cert881⟩
theorem cert887 : cube 0 9 43 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert884,cert885⟩,cert886⟩
theorem cert891 : cube 0 9 107 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert888,cert889⟩,cert890⟩
theorem cert892 : cube 0 10 43 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert883,cert887⟩,cert891⟩
theorem cert893 : cube 0 11 11 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert872,cert882⟩,cert892⟩
theorem cert899 : cube 0 9 27 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert896,cert897⟩,cert898⟩
theorem cert903 : cube 0 9 91 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert900,cert901⟩,cert902⟩
theorem cert904 : cube 0 10 27 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert895,cert899⟩,cert903⟩
theorem cert909 : cube 0 9 59 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert906,cert907⟩,cert908⟩
theorem cert913 : cube 0 9 123 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert910,cert911⟩,cert912⟩
theorem cert914 : cube 0 10 59 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert905,cert909⟩,cert913⟩
theorem cert915 : cube 0 11 27 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert894,cert904⟩,cert914⟩
theorem cert916 : cube 0 12 11 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert871,cert893⟩,cert915⟩
theorem cert917 : cube 0 13 3 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert820,cert868⟩,cert916⟩
theorem cert920 : across 0 11 7 15 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert918,cert919⟩
theorem cert923 : across 0 11 23 31 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert921,cert922⟩
theorem cert924 : across 0 12 7 15 16=true := by rw [across,Bool.and_eq_true]; exact ⟨cert920,cert923⟩
theorem cert927 : across 0 11 7 23 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert925,cert926⟩
theorem cert933 : cube 0 9 7 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert930,cert931⟩,cert932⟩
theorem cert937 : cube 0 9 71 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert934,cert935⟩,cert936⟩
theorem cert938 : cube 0 10 7 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert929,cert933⟩,cert937⟩
theorem cert943 : cube 0 9 39 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert940,cert941⟩,cert942⟩
theorem cert947 : cube 0 9 103 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert944,cert945⟩,cert946⟩
theorem cert948 : cube 0 10 39 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert939,cert943⟩,cert947⟩
theorem cert949 : cube 0 11 7 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert928,cert938⟩,cert948⟩
theorem cert955 : cube 0 9 23 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert952,cert953⟩,cert954⟩
theorem cert959 : cube 0 9 87 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert956,cert957⟩,cert958⟩
theorem cert960 : cube 0 10 23 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert951,cert955⟩,cert959⟩
theorem cert965 : cube 0 9 55 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert962,cert963⟩,cert964⟩
theorem cert969 : cube 0 9 119 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert966,cert967⟩,cert968⟩
theorem cert970 : cube 0 10 55 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert961,cert965⟩,cert969⟩
theorem cert971 : cube 0 11 23 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert950,cert960⟩,cert970⟩
theorem cert972 : cube 0 12 7 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert927,cert949⟩,cert971⟩
theorem cert975 : across 0 11 15 31 32=true := by rw [across,Bool.and_eq_true]; exact ⟨cert973,cert974⟩
theorem cert981 : cube 0 9 15 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert978,cert979⟩,cert980⟩
theorem cert985 : cube 0 9 79 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert982,cert983⟩,cert984⟩
theorem cert986 : cube 0 10 15 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert977,cert981⟩,cert985⟩
theorem cert991 : cube 0 9 47 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert988,cert989⟩,cert990⟩
theorem cert995 : cube 0 9 111 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert992,cert993⟩,cert994⟩
theorem cert996 : cube 0 10 47 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert987,cert991⟩,cert995⟩
theorem cert997 : cube 0 11 15 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert976,cert986⟩,cert996⟩
theorem cert1003 : cube 0 9 31 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1000,cert1001⟩,cert1002⟩
theorem cert1007 : cube 0 9 95 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1004,cert1005⟩,cert1006⟩
theorem cert1008 : cube 0 10 31 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert999,cert1003⟩,cert1007⟩
theorem cert1013 : cube 0 9 63 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1010,cert1011⟩,cert1012⟩
theorem cert1017 : cube 0 9 127 128=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1014,cert1015⟩,cert1016⟩
theorem cert1018 : cube 0 10 63 64=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1009,cert1013⟩,cert1017⟩
theorem cert1019 : cube 0 11 31 32=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert998,cert1008⟩,cert1018⟩
theorem cert1020 : cube 0 12 15 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert975,cert997⟩,cert1019⟩
theorem cert1021 : cube 0 13 7 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert924,cert972⟩,cert1020⟩
theorem cert1022 : cube 0 14 3 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert813,cert917⟩,cert1021⟩
theorem cert1023 : cube 0 15 1 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert574,cert798⟩,cert1022⟩
theorem cert1024 : cube 0 16 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert63,cert543⟩,cert1023⟩
theorem cert1027 : test 0 11 0=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1025,cert1026⟩
theorem cert1030 : test 0 11 2048=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1028,cert1029⟩
theorem cert1031 : test 0 12 0=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1027,cert1030⟩
theorem cert1034 : test 0 11 4096=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1032,cert1033⟩
theorem cert1037 : test 0 11 6144=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1035,cert1036⟩
theorem cert1038 : test 0 12 4096=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1034,cert1037⟩
theorem cert1039 : test 0 13 0=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1031,cert1038⟩
theorem cert1042 : test 0 11 8192=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1040,cert1041⟩
theorem cert1045 : test 0 11 10240=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1043,cert1044⟩
theorem cert1046 : test 0 12 8192=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1042,cert1045⟩
theorem cert1049 : test 0 11 12288=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1047,cert1048⟩
theorem cert1052 : test 0 11 14336=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1050,cert1051⟩
theorem cert1053 : test 0 12 12288=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1049,cert1052⟩
theorem cert1054 : test 0 13 8192=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1046,cert1053⟩
theorem cert1055 : test 0 14 0=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1039,cert1054⟩
theorem cert1058 : test 0 11 16384=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1056,cert1057⟩
theorem cert1061 : test 0 11 18432=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1059,cert1060⟩
theorem cert1062 : test 0 12 16384=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1058,cert1061⟩
theorem cert1065 : test 0 11 20480=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1063,cert1064⟩
theorem cert1068 : test 0 11 22528=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1066,cert1067⟩
theorem cert1069 : test 0 12 20480=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1065,cert1068⟩
theorem cert1070 : test 0 13 16384=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1062,cert1069⟩
theorem cert1073 : test 0 11 24576=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1071,cert1072⟩
theorem cert1076 : test 0 11 26624=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1074,cert1075⟩
theorem cert1077 : test 0 12 24576=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1073,cert1076⟩
theorem cert1080 : test 0 11 28672=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1078,cert1079⟩
theorem cert1083 : test 0 11 30720=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1081,cert1082⟩
theorem cert1084 : test 0 12 28672=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1080,cert1083⟩
theorem cert1085 : test 0 13 24576=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1077,cert1084⟩
theorem cert1086 : test 0 14 16384=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1070,cert1085⟩
theorem cert1087 : test 0 15 0=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1055,cert1086⟩
theorem cert1090 : test 0 11 32768=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1088,cert1089⟩
theorem cert1093 : test 0 11 34816=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1091,cert1092⟩
theorem cert1094 : test 0 12 32768=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1090,cert1093⟩
theorem cert1097 : test 0 11 36864=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1095,cert1096⟩
theorem cert1100 : test 0 11 38912=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1098,cert1099⟩
theorem cert1101 : test 0 12 36864=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1097,cert1100⟩
theorem cert1102 : test 0 13 32768=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1094,cert1101⟩
theorem cert1105 : test 0 11 40960=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1103,cert1104⟩
theorem cert1108 : test 0 11 43008=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1106,cert1107⟩
theorem cert1109 : test 0 12 40960=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1105,cert1108⟩
theorem cert1112 : test 0 11 45056=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1110,cert1111⟩
theorem cert1115 : test 0 11 47104=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1113,cert1114⟩
theorem cert1116 : test 0 12 45056=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1112,cert1115⟩
theorem cert1117 : test 0 13 40960=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1109,cert1116⟩
theorem cert1118 : test 0 14 32768=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1102,cert1117⟩
theorem cert1121 : test 0 11 49152=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1119,cert1120⟩
theorem cert1124 : test 0 11 51200=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1122,cert1123⟩
theorem cert1125 : test 0 12 49152=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1121,cert1124⟩
theorem cert1128 : test 0 11 53248=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1126,cert1127⟩
theorem cert1131 : test 0 11 55296=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1129,cert1130⟩
theorem cert1132 : test 0 12 53248=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1128,cert1131⟩
theorem cert1133 : test 0 13 49152=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1125,cert1132⟩
theorem cert1136 : test 0 11 57344=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1134,cert1135⟩
theorem cert1139 : test 0 11 59392=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1137,cert1138⟩
theorem cert1140 : test 0 12 57344=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1136,cert1139⟩
theorem cert1143 : test 0 11 61440=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1141,cert1142⟩
theorem cert1146 : test 0 11 63488=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1144,cert1145⟩
theorem cert1147 : test 0 12 61440=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1143,cert1146⟩
theorem cert1148 : test 0 13 57344=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1140,cert1147⟩
theorem cert1149 : test 0 14 49152=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1133,cert1148⟩
theorem cert1150 : test 0 15 32768=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1118,cert1149⟩
theorem cert1151 : test 0 16 0=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1087,cert1150⟩
theorem okB0 : Local (decode 0) ∧ periodTest 0=true ∧ digitStart 0=true := by
 have he : (active (decode 0)).length=16 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 0) = 0 by decide +kernel,he]; exact cert1024
 · change test 0 (active (decode 0)).length 0=true; rw [he]; exact cert1151
end C16
