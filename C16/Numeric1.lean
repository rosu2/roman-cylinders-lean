import C16Bridge
namespace C16
open Base16 RomanCompressed RomanRotation Single Lit Cover
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem cert1152 : across 1 10 0 1 8=true := by decide +kernel
theorem cert1153 : across 1 10 4 5 8=true := by decide +kernel
theorem cert1154 : across 1 11 0 1 4=true := by rw [across,Bool.and_eq_true]; exact ⟨cert1152,cert1153⟩
theorem cert1155 : across 1 10 2 3 8=true := by decide +kernel
theorem cert1156 : across 1 10 6 7 8=true := by decide +kernel
theorem cert1157 : across 1 11 2 3 4=true := by rw [across,Bool.and_eq_true]; exact ⟨cert1155,cert1156⟩
theorem cert1158 : across 1 12 0 1 2=true := by rw [across,Bool.and_eq_true]; exact ⟨cert1154,cert1157⟩
theorem cert1159 : across 1 10 0 2 8=true := by decide +kernel
theorem cert1160 : across 1 10 4 6 8=true := by decide +kernel
theorem cert1161 : across 1 11 0 2 4=true := by rw [across,Bool.and_eq_true]; exact ⟨cert1159,cert1160⟩
theorem cert1162 : across 1 10 0 4 8=true := by decide +kernel
theorem cert1163 : across 1 9 0 8 16=true := by decide +kernel
theorem cert1164 : across 1 8 0 16 32=true := by decide +kernel
theorem cert1165 : cube 1 8 0 32=true := by decide +kernel
theorem cert1166 : cube 1 8 16 32=true := by decide +kernel
theorem cert1167 : cube 1 9 0 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1164,cert1165⟩,cert1166⟩
theorem cert1168 : across 1 8 8 24 32=true := by decide +kernel
theorem cert1169 : cube 1 8 8 32=true := by decide +kernel
theorem cert1170 : cube 1 8 24 32=true := by decide +kernel
theorem cert1171 : cube 1 9 8 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1168,cert1169⟩,cert1170⟩
theorem cert1172 : cube 1 10 0 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1163,cert1167⟩,cert1171⟩
theorem cert1173 : across 1 9 4 12 16=true := by decide +kernel
theorem cert1174 : across 1 8 4 20 32=true := by decide +kernel
theorem cert1175 : cube 1 8 4 32=true := by decide +kernel
theorem cert1176 : cube 1 8 20 32=true := by decide +kernel
theorem cert1177 : cube 1 9 4 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1174,cert1175⟩,cert1176⟩
theorem cert1178 : across 1 8 12 28 32=true := by decide +kernel
theorem cert1179 : cube 1 8 12 32=true := by decide +kernel
theorem cert1180 : cube 1 8 28 32=true := by decide +kernel
theorem cert1181 : cube 1 9 12 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1178,cert1179⟩,cert1180⟩
theorem cert1182 : cube 1 10 4 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1173,cert1177⟩,cert1181⟩
theorem cert1183 : cube 1 11 0 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1162,cert1172⟩,cert1182⟩
theorem cert1184 : across 1 10 2 6 8=true := by decide +kernel
theorem cert1185 : across 1 9 2 10 16=true := by decide +kernel
theorem cert1186 : across 1 8 2 18 32=true := by decide +kernel
theorem cert1187 : cube 1 8 2 32=true := by decide +kernel
theorem cert1188 : cube 1 8 18 32=true := by decide +kernel
theorem cert1189 : cube 1 9 2 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1186,cert1187⟩,cert1188⟩
theorem cert1190 : across 1 8 10 26 32=true := by decide +kernel
theorem cert1191 : cube 1 8 10 32=true := by decide +kernel
theorem cert1192 : cube 1 8 26 32=true := by decide +kernel
theorem cert1193 : cube 1 9 10 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1190,cert1191⟩,cert1192⟩
theorem cert1194 : cube 1 10 2 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1185,cert1189⟩,cert1193⟩
theorem cert1195 : across 1 9 6 14 16=true := by decide +kernel
theorem cert1196 : across 1 8 6 22 32=true := by decide +kernel
theorem cert1197 : cube 1 8 6 32=true := by decide +kernel
theorem cert1198 : cube 1 8 22 32=true := by decide +kernel
theorem cert1199 : cube 1 9 6 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1196,cert1197⟩,cert1198⟩
theorem cert1200 : across 1 8 14 30 32=true := by decide +kernel
theorem cert1201 : cube 1 8 14 32=true := by decide +kernel
theorem cert1202 : cube 1 8 30 32=true := by decide +kernel
theorem cert1203 : cube 1 9 14 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1200,cert1201⟩,cert1202⟩
theorem cert1204 : cube 1 10 6 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1195,cert1199⟩,cert1203⟩
theorem cert1205 : cube 1 11 2 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1184,cert1194⟩,cert1204⟩
theorem cert1206 : cube 1 12 0 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1161,cert1183⟩,cert1205⟩
theorem cert1207 : across 1 10 1 3 8=true := by decide +kernel
theorem cert1208 : across 1 10 5 7 8=true := by decide +kernel
theorem cert1209 : across 1 11 1 3 4=true := by rw [across,Bool.and_eq_true]; exact ⟨cert1207,cert1208⟩
theorem cert1210 : across 1 10 1 5 8=true := by decide +kernel
theorem cert1211 : across 1 9 1 9 16=true := by decide +kernel
theorem cert1212 : across 1 8 1 17 32=true := by decide +kernel
theorem cert1213 : cube 1 8 1 32=true := by decide +kernel
theorem cert1214 : cube 1 8 17 32=true := by decide +kernel
theorem cert1215 : cube 1 9 1 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1212,cert1213⟩,cert1214⟩
theorem cert1216 : across 1 8 9 25 32=true := by decide +kernel
theorem cert1217 : cube 1 8 9 32=true := by decide +kernel
theorem cert1218 : cube 1 8 25 32=true := by decide +kernel
theorem cert1219 : cube 1 9 9 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1216,cert1217⟩,cert1218⟩
theorem cert1220 : cube 1 10 1 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1211,cert1215⟩,cert1219⟩
theorem cert1221 : across 1 9 5 13 16=true := by decide +kernel
theorem cert1222 : across 1 8 5 21 32=true := by decide +kernel
theorem cert1223 : cube 1 8 5 32=true := by decide +kernel
theorem cert1224 : cube 1 8 21 32=true := by decide +kernel
theorem cert1225 : cube 1 9 5 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1222,cert1223⟩,cert1224⟩
theorem cert1226 : across 1 8 13 29 32=true := by decide +kernel
theorem cert1227 : cube 1 8 13 32=true := by decide +kernel
theorem cert1228 : cube 1 8 29 32=true := by decide +kernel
theorem cert1229 : cube 1 9 13 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1226,cert1227⟩,cert1228⟩
theorem cert1230 : cube 1 10 5 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1221,cert1225⟩,cert1229⟩
theorem cert1231 : cube 1 11 1 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1210,cert1220⟩,cert1230⟩
theorem cert1232 : across 1 10 3 7 8=true := by decide +kernel
theorem cert1233 : across 1 9 3 11 16=true := by decide +kernel
theorem cert1234 : across 1 8 3 19 32=true := by decide +kernel
theorem cert1235 : cube 1 8 3 32=true := by decide +kernel
theorem cert1236 : cube 1 8 19 32=true := by decide +kernel
theorem cert1237 : cube 1 9 3 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1234,cert1235⟩,cert1236⟩
theorem cert1238 : across 1 8 11 27 32=true := by decide +kernel
theorem cert1239 : cube 1 8 11 32=true := by decide +kernel
theorem cert1240 : cube 1 8 27 32=true := by decide +kernel
theorem cert1241 : cube 1 9 11 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1238,cert1239⟩,cert1240⟩
theorem cert1242 : cube 1 10 3 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1233,cert1237⟩,cert1241⟩
theorem cert1243 : across 1 9 7 15 16=true := by decide +kernel
theorem cert1244 : across 1 8 7 23 32=true := by decide +kernel
theorem cert1245 : cube 1 8 7 32=true := by decide +kernel
theorem cert1246 : cube 1 8 23 32=true := by decide +kernel
theorem cert1247 : cube 1 9 7 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1244,cert1245⟩,cert1246⟩
theorem cert1248 : across 1 8 15 31 32=true := by decide +kernel
theorem cert1249 : cube 1 8 15 32=true := by decide +kernel
theorem cert1250 : cube 1 8 31 32=true := by decide +kernel
theorem cert1251 : cube 1 9 15 16=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1248,cert1249⟩,cert1250⟩
theorem cert1252 : cube 1 10 7 8=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1243,cert1247⟩,cert1251⟩
theorem cert1253 : cube 1 11 3 4=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1232,cert1242⟩,cert1252⟩
theorem cert1254 : cube 1 12 1 2=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1209,cert1231⟩,cert1253⟩
theorem cert1255 : cube 1 13 0 1=true := by rw [cube,Bool.and_eq_true,Bool.and_eq_true]; exact ⟨⟨cert1158,cert1206⟩,cert1254⟩
theorem cert1256 : test 1 10 0=true := by decide +kernel
theorem cert1257 : test 1 10 1024=true := by decide +kernel
theorem cert1258 : test 1 11 0=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1256,cert1257⟩
theorem cert1259 : test 1 10 2048=true := by decide +kernel
theorem cert1260 : test 1 10 3072=true := by decide +kernel
theorem cert1261 : test 1 11 2048=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1259,cert1260⟩
theorem cert1262 : test 1 12 0=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1258,cert1261⟩
theorem cert1263 : test 1 10 4096=true := by decide +kernel
theorem cert1264 : test 1 10 5120=true := by decide +kernel
theorem cert1265 : test 1 11 4096=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1263,cert1264⟩
theorem cert1266 : test 1 10 6144=true := by decide +kernel
theorem cert1267 : test 1 10 7168=true := by decide +kernel
theorem cert1268 : test 1 11 6144=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1266,cert1267⟩
theorem cert1269 : test 1 12 4096=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1265,cert1268⟩
theorem cert1270 : test 1 13 0=true := by rw [test,Bool.and_eq_true]; exact ⟨cert1262,cert1269⟩
theorem okB1 : Local (decode 1) ∧ periodTest 1=true ∧ digitStart 1=true := by
 have he : (active (decode 1)).length=13 := by decide +kernel
 refine ⟨cube_sound _ ?_,?_,by decide +kernel⟩
 · rw [show rowCode 16 (decode 1) = 1 by decide +kernel,he]; exact cert1255
 · change test 1 (active (decode 1)).length 0=true; rw [he]; exact cert1270
end C16
