006A0EF0|sub     esp, 0Ch
006A0EF3|push    ebx
006A0EF4|push    ebp
006A0EF5|push    esi
006A0EF6|push    edi
006A0EF7|mov     edi, [esp+1Ch+arg_0]
006A0EFB|mov     edx, [edi+10h]
006A0EFE|mov     eax, edx
006A0F00|and     eax, 0FFFFFF00h
006A0F05|cmp     eax, 0B00h
006A0F0A|mov     esi, ecx
006A0F0C|ja      loc_6A1289
006A0F12|jz      loc_6A126E
006A0F18|cmp     eax, 400h
006A0F1D|ja      loc_6A1163
006A0F23|jz      loc_6A10E7
006A0F29|test    eax, eax
006A0F2B|jz      loc_6A10BA
006A0F31|cmp     eax, 100h
006A0F36|jz      short loc_6A0F9A
006A0F38|cmp     eax, 200h
006A0F3D|jnz     loc_6A140B
006A0F43|mov     ecx, [esi+36Ch]
006A0F49|test    ecx, ecx
006A0F4B|jz      loc_6A140B
006A0F51|mov     eax, [edi+18h]
006A0F54|mov     [esi+390h], eax
006A0F5A|mov     esi, [esi+374h]
006A0F60|test    esi, esi
006A0F62|jz      short loc_6A0F77
006A0F64|cmp     ecx, esi
006A0F66|jz      short loc_6A0F77
006A0F68|mov     eax, esi
006A0F6A|call    sub_69F1E0
006A0F6F|test    al, al
006A0F71|jz      loc_6A140B
006A0F77|mov     edx, [ecx]
006A0F79|xor     eax, eax
006A0F7B|mov     ax, [edi+14h]
006A0F7F|push    eax
006A0F80|xor     eax, eax
006A0F82|mov     ax, [edi+16h]
006A0F86|push    eax
006A0F87|mov     eax, [edi+10h]
006A0F8A|push    eax
006A0F8B|call    dword ptr [edx+54h]
006A0F8E|pop     edi
006A0F8F|pop     esi
006A0F90|pop     ebp
006A0F91|xor     eax, eax
006A0F93|pop     ebx
006A0F94|add     esp, 0Ch
006A0F97|retn    4
006A0F9A|mov     cx, [esi+38Ah]
006A0FA1|add     [edi+14h], cx
006A0FA5|mov     dx, [esi+38Ch]
006A0FAC|add     [edi+16h], dx
006A0FB0|mov     eax, [edi+14h]
006A0FB3|mov     ecx, [esi+38h]
006A0FB6|test    ecx, ecx
006A0FB8|lea     ebx, [edi+14h]
006A0FBB|mov     [esp+1Ch+arg_0], 0
006A0FC3|mov     [esi+384h], eax
006A0FC9|mov     byte ptr [esi+388h], 1
006A0FD0|jz      short loc_6A0FDB
006A0FD2|mov     edx, [ecx]
006A0FD4|call    dword ptr [edx+34h]
006A0FD7|mov     [esp+1Ch+arg_0], eax
006A0FDB|mov     eax, [esi]
006A0FDD|lea     ecx, [esp+1Ch+arg_0]
006A0FE1|push    ecx
006A0FE2|push    ebx
006A0FE3|mov     ecx, esi
006A0FE5|call    dword ptr [eax+4Ch]
006A0FE8|mov     ebp, eax
006A0FEA|mov     eax, [esi+368h]
006A0FF0|test    eax, eax
006A0FF2|jz      short loc_6A0FFA
006A0FF4|cmp     ebp, eax
006A0FF6|jz      short loc_6A0FFA
006A0FF8|xor     ebp, ebp
006A0FFA|mov     ecx, [esi+364h]
006A1000|cmp     ebp, ecx
006A1002|jz      short loc_6A1030
006A1004|test    ecx, ecx
006A1006|jz      short loc_6A1010
006A1008|mov     edx, [ecx]
006A100A|push    ebx
006A100B|push    2
006A100D|call    dword ptr [edx+58h]
006A1010|test    ebp, ebp
006A1012|jz      short loc_6A101F
006A1014|mov     eax, [ebp+0]
006A1017|push    ebx
006A1018|push    1
006A101A|mov     ecx, ebp
006A101C|call    dword ptr [eax+58h]
006A101F|mov     eax, [esi+28h]
006A1022|and     eax, 0FFFFCFFFh
006A1027|mov     [esi+364h], ebp
006A102D|mov     [esi+28h], eax
006A1030|mov     byte ptr [esi+37Ch], 1
006A1037|cmp     dword ptr [edi+10h], 113h
006A103E|jnz     short loc_6A104F
006A1040|mov     eax, [esi+28h]
006A1043|test    ah, 10h
006A1046|jnz     short loc_6A104F
006A1048|mov     dword ptr [edi+10h], 111h
006A104F|cmp     dword ptr [edi+10h], 123h
006A1056|jnz     short loc_6A1067
006A1058|mov     eax, [esi+28h]
006A105B|test    ah, 20h
006A105E|jnz     short loc_6A1067
006A1060|mov     dword ptr [edi+10h], 121h
006A1067|mov     ecx, [esi+368h]
006A106D|test    ecx, ecx
006A106F|jz      short loc_6A1075
006A1071|mov     edx, [ecx]
006A1073|jmp     short loc_6A107E
006A1075|test    ebp, ebp
006A1077|jz      short loc_6A1086
006A1079|mov     edx, [ebp+0]
006A107C|mov     ecx, ebp
006A107E|mov     eax, [edi+10h]
006A1081|push    ebx
006A1082|push    eax
006A1083|call    dword ptr [edx+58h]
006A1086|cmp     dword ptr [edi+10h], 111h
006A108D|jnz     short loc_6A1096
006A108F|or      dword ptr [esi+28h], 1000h
006A1096|cmp     dword ptr [edi+10h], 121h
006A109D|jnz     loc_6A140B
006A10A3|mov     eax, [esi+28h]
006A10A6|or      eax, 2000h
006A10AB|pop     edi
006A10AC|mov     [esi+28h], eax
006A10AF|pop     esi
006A10B0|pop     ebp
006A10B1|xor     eax, eax
006A10B3|pop     ebx
006A10B4|add     esp, 0Ch
006A10B7|retn    4
006A10BA|mov     edx, [esi]
006A10BC|push    0
006A10BE|mov     ecx, esi
006A10C0|call    dword ptr [edx+70h]
006A10C3|mov     eax, [esi]
006A10C5|push    0
006A10C7|mov     ecx, esi
006A10C9|call    dword ptr [eax+80h]
006A10CF|mov     edx, [esi]
006A10D1|push    0
006A10D3|mov     ecx, esi
006A10D5|call    dword ptr [edx+84h]
006A10DB|pop     edi
006A10DC|pop     esi
006A10DD|pop     ebp
006A10DE|xor     eax, eax
006A10E0|pop     ebx
006A10E1|add     esp, 0Ch
006A10E4|retn    4
006A10E7|mov     ecx, [esi+34h]
006A10EA|mov     eax, [ecx+20h]
006A10ED|test    eax, eax
006A10EF|jz      short loc_6A1111
006A10F1|lea     edx, [esp+1Ch+arg_0]
006A10F5|push    edx
006A10F6|mov     byte ptr [esp+20h+arg_0], 0
006A10FB|mov     eax, [ecx]
006A10FD|push    2000Ch
006A1102|call    dword ptr [eax+70h]
006A1105|mov     al, byte ptr [esp+1Ch+arg_0]
006A1109|test    al, al
006A110B|jz      loc_6A140B
006A1111|mov     dx, [edi+16h]
006A1115|mov     bp, [edi+1Ah]
006A1119|mov     cx, [esi+38Ah]
006A1120|mov     bx, [edi+14h]
006A1124|mov     ax, [esi+38Ch]
006A112B|mov     di, [edi+18h]
006A112F|add     dx, cx
006A1132|add     bp, cx
006A1135|push    0
006A1137|push    esi
006A1138|lea     ecx, [esp+24h+var_C]
006A113C|add     bx, ax
006A113F|add     di, ax
006A1142|mov     eax, [esi]
006A1144|push    ecx
006A1145|mov     ecx, esi
006A1147|mov     [esp+28h+var_C], dx
006A114C|mov     word ptr [esp+28h+var_A], bx
006A1151|mov     word ptr [esp+28h+var_A+2], bp
006A1156|mov     [esp+28h+var_6], di
006A115B|call    dword ptr [eax+7Ch]
006A115E|jmp     loc_6A13F3
006A1163|cmp     eax, 500h
006A1168|jz      loc_6A124A
006A116E|cmp     eax, 900h
006A1173|jnz     loc_6A140B
006A1179|mov     ecx, [esi+34h]
006A117C|xor     ebx, ebx
006A117E|cmp     ecx, ebx
006A1180|jz      loc_6A140B
006A1186|mov     edx, [ecx]
006A1188|push    1
006A118A|lea     eax, [esp+20h+var_C]
006A118E|push    eax
006A118F|call    dword ptr [edx+30h]
006A1192|mov     eax, [esi+28h]
006A1195|test    ah, 40h
006A1198|jz      short loc_6A11A2
006A119A|lea     eax, [esi+10h]
006A119D|jmp     loc_6A122F
006A11A2|cmp     [esi+38Ah], bx
006A11A9|mov     word ptr [esp+1Ch+arg_0], bx
006A11AE|mov     word ptr [esp+1Ch+arg_0+2], bx
006A11B3|jnz     short loc_6A11F4
006A11B5|cmp     [esi+38Ch], bx
006A11BC|jnz     short loc_6A11F4
006A11BE|mov     edx, [esp+1Ch+var_A+2]
006A11C2|mov     ebp, dword ptr [esp+1Ch+var_C]
006A11C6|xor     ecx, ecx
006A11C8|mov     cx, [esi+14h]
006A11CC|sub     cx, [esi+10h]
006A11D0|sub     edx, ebp
006A11D2|inc     ecx
006A11D3|inc     edx
006A11D4|cmp     cx, dx
006A11D7|jnz     short loc_6A11F4
006A11D9|mov     ecx, dword ptr [esp+1Ch+var_6]
006A11DD|mov     ebp, [esp+1Ch+var_A]
006A11E1|xor     eax, eax
006A11E3|mov     ax, [esi+16h]
006A11E7|sub     ax, [esi+12h]
006A11EB|sub     ecx, ebp
006A11ED|inc     eax
006A11EE|inc     ecx
006A11EF|cmp     ax, cx
006A11F2|jz      short loc_6A1239
006A11F4|mov     edx, [esp+1Ch+arg_0]
006A11F8|mov     eax, [esi]
006A11FA|push    1
006A11FC|push    ebx
006A11FD|lea     ecx, [esp+24h+var_C]
006A1201|push    ecx
006A1202|mov     ecx, esi
006A1204|mov     [esi+38Ah], edx
006A120A|call    dword ptr [eax+8]
006A120D|mov     edi, [esi+20h]
006A1210|cmp     edi, ebx
006A1212|jz      short loc_6A122B
006A1214|push    ebx
006A1215|push    2897123h
006A121A|push    edi
006A121B|xor     edx, edx
006A121D|xor     ecx, ecx
006A121F|call    sub_69FA80
006A1224|mov     edi, [edi+18h]
006A1227|cmp     edi, ebx
006A1229|jnz     short loc_6A1214
006A122B|lea     eax, [esp+1Ch+var_C]
006A122F|mov     edx, [esi]
006A1231|push    ebx
006A1232|push    esi
006A1233|mov     ecx, esi
006A1235|push    eax
006A1236|call    dword ptr [edx+7Ch]
006A1239|mov     edx, [esi]
006A123B|push    ebx
006A123C|mov     ecx, esi
006A123E|call    dword ptr [edx+80h]
006A1244|push    ebx
006A1245|jmp     loc_6A1401
006A124A|mov     edx, [esi]
006A124C|mov     ecx, esi
006A124E|call    dword ptr [edx+90h]
006A1254|mov     eax, [esi]
006A1256|push    0
006A1258|push    esi
006A1259|lea     ecx, [esi+10h]
006A125C|push    ecx
006A125D|mov     ecx, esi
006A125F|call    dword ptr [eax+7Ch]
006A1262|pop     edi
006A1263|pop     esi
006A1264|pop     ebp
006A1265|xor     eax, eax
006A1267|pop     ebx
006A1268|add     esp, 0Ch
006A126B|retn    4
006A126E|mov     dword ptr [esi+34h], 0
006A1275|mov     edx, [esi]
006A1277|push    1
006A1279|mov     ecx, esi
006A127B|call    dword ptr [edx]
006A127D|pop     edi
006A127E|pop     esi
006A127F|pop     ebp
006A1280|xor     eax, eax
006A1282|pop     ebx
006A1283|add     esp, 0Ch
006A1286|retn    4
006A1289|cmp     eax, 1000h
006A128E|ja      loc_6A1365
006A1294|jz      loc_6A13B7
006A129A|cmp     eax, 0C00h
006A129F|jz      loc_6A1349
006A12A5|cmp     eax, 0D00h
006A12AA|jz      short loc_6A12FA
006A12AC|cmp     eax, 0E00h
006A12B1|jnz     loc_6A140B
006A12B7|mov     ecx, [esi+36Ch]
006A12BD|test    ecx, ecx
006A12BF|mov     eax, [edi+18h]
006A12C2|mov     [esi+390h], eax
006A12C8|jz      short loc_6A12D8
006A12CA|mov     edx, [ecx]
006A12CC|push    0
006A12CE|push    1
006A12D0|push    205h
006A12D5|call    dword ptr [edx+54h]
006A12D8|mov     eax, [esi+36Ch]
006A12DE|pop     edi
006A12DF|mov     [esi+370h], eax
006A12E5|mov     dword ptr [esi+36Ch], 0
006A12EF|pop     esi
006A12F0|pop     ebp
006A12F1|xor     eax, eax
006A12F3|pop     ebx
006A12F4|add     esp, 0Ch
006A12F7|retn    4
006A12FA|mov     ecx, [edi+18h]
006A12FD|mov     [esi+390h], ecx
006A1303|mov     ecx, [esi+370h]
006A1309|test    ecx, ecx
006A130B|jz      loc_6A140B
006A1311|mov     eax, [esi+36Ch]
006A1317|test    eax, eax
006A1319|jnz     loc_6A140B
006A131F|push    0
006A1321|push    1
006A1323|mov     [esi+36Ch], ecx
006A1329|mov     edx, [ecx]
006A132B|push    204h
006A1330|call    dword ptr [edx+54h]
006A1333|pop     edi
006A1334|mov     dword ptr [esi+370h], 0
006A133E|pop     esi
006A133F|pop     ebp
006A1340|xor     eax, eax
006A1342|pop     ebx
006A1343|add     esp, 0Ch
006A1346|retn    4
006A1349|mov     eax, [esi]
006A134B|push    1
006A134D|mov     ecx, esi
006A134F|mov     byte ptr [esi+388h], 0
006A1356|call    dword ptr [eax+70h]
006A1359|pop     edi
006A135A|pop     esi
006A135B|pop     ebp
006A135C|xor     eax, eax
006A135E|pop     ebx
006A135F|add     esp, 0Ch
006A1362|retn    4
006A1365|cmp     eax, 1100h
006A136A|jz      short loc_6A13B7
006A136C|cmp     eax, 1200h
006A1371|jnz     loc_6A140B
006A1377|mov     ecx, [esi+36Ch]
006A137D|test    ecx, ecx
006A137F|jz      loc_6A140B
006A1385|mov     eax, [esi+374h]
006A138B|test    eax, eax
006A138D|jz      short loc_6A139C
006A138F|cmp     ecx, eax
006A1391|jz      short loc_6A139C
006A1393|call    sub_69F1E0
006A1398|test    al, al
006A139A|jz      short loc_6A140B
006A139C|push    0
006A139E|push    edx
006A139F|mov     edx, [edi+18h]
006A13A2|push    ecx
006A13A3|mov     ecx, [edi+14h]
006A13A6|call    sub_69FA80
006A13AB|pop     edi
006A13AC|pop     esi
006A13AD|pop     ebp
006A13AE|xor     eax, eax
006A13B0|pop     ebx
006A13B1|add     esp, 0Ch
006A13B4|retn    4
006A13B7|mov     ax, [edi+14h]
006A13BB|cmp     ax, [esi+38Ah]
006A13C2|mov     di, [edi+18h]
006A13C6|mov     word ptr [esp+1Ch+arg_0], ax
006A13CB|mov     word ptr [esp+1Ch+arg_0+2], di
006A13D0|jnz     short loc_6A13DB
006A13D2|cmp     di, [esi+38Ch]
006A13D9|jz      short loc_6A140B
006A13DB|mov     ecx, [esp+1Ch+arg_0]
006A13DF|mov     edx, [esi]
006A13E1|push    0
006A13E3|push    esi
006A13E4|lea     eax, [esi+10h]
006A13E7|mov     [esi+38Ah], ecx
006A13ED|push    eax
006A13EE|mov     ecx, esi
006A13F0|call    dword ptr [edx+7Ch]
006A13F3|mov     edx, [esi]
006A13F5|mov     ecx, esi
006A13F7|push    0
006A13F9|call    dword ptr [edx+80h]
006A13FF|push    0
006A1401|mov     eax, [esi]
006A1403|mov     ecx, esi
006A1405|call    dword ptr [eax+84h]
006A140B|pop     edi
006A140C|pop     esi
006A140D|pop     ebp
006A140E|xor     eax, eax
006A1410|pop     ebx
006A1411|add     esp, 0Ch
006A1414|retn    4
