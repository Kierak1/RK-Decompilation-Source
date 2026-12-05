004C0DE0|push    0FFFFFFFFh
004C0DE2|mov     eax, large fs:0
004C0DE8|push    offset loc_79A2FF
004C0DED|push    eax
004C0DEE|mov     eax, 10ACh
004C0DF3|mov     large fs:0, esp
004C0DFA|call    __alloca_probe
004C0DFF|push    ebx
004C0E00|push    ebp
004C0E01|mov     ebp, [esp+10C0h+arg_0]
004C0E08|push    esi
004C0E09|push    edi
004C0E0A|xor     edi, edi
004C0E0C|mov     [esp+10C8h+var_10AC], edi
004C0E10|mov     ecx, [ebp+0]
004C0E13|add     ecx, 0FFFFFFFCh
004C0E16|mov     eax, ecx
004C0E18|mov     [ebp+0], ecx
004C0E1B|mov     cx, [eax]
004C0E1E|mov     eax, dword_903AC8
004C0E23|add     eax, 1Ch
004C0E26|cmp     cx, di
004C0E29|jz      short loc_4C0E36
004C0E2B|mov     edx, [eax]
004C0E2D|movzx   ecx, cx
004C0E30|sub     edx, ecx
004C0E32|mov     [eax], edx
004C0E34|jmp     short loc_4C0E38
004C0E36|mov     [eax], edi
004C0E38|mov     esi, [ebp+0]
004C0E3B|add     esi, 0FFFFFFFCh
004C0E3E|mov     [ebp+0], esi
004C0E41|mov     ecx, esi
004C0E43|mov     edx, [ecx]
004C0E45|add     ecx, 0FFFFFFFCh
004C0E48|mov     [ebp+0], ecx
004C0E4B|mov     cx, [ecx]
004C0E4E|cmp     cx, di
004C0E51|mov     [esp+10C8h+var_10A8], edx
004C0E55|jz      short loc_4C0E62
004C0E57|mov     edx, [eax]
004C0E59|movzx   ecx, cx
004C0E5C|sub     edx, ecx
004C0E5E|mov     [eax], edx
004C0E60|jmp     short loc_4C0E64
004C0E62|mov     [eax], edi
004C0E64|mov     esi, [ebp+0]
004C0E67|add     esi, 0FFFFFFFCh
004C0E6A|mov     [ebp+0], esi
004C0E6D|mov     ecx, esi
004C0E6F|mov     edx, [ecx]
004C0E71|add     ecx, 0FFFFFFFCh
004C0E74|mov     [ebp+0], ecx
004C0E77|mov     cx, [ecx]
004C0E7A|cmp     cx, di
004C0E7D|mov     [esp+10C8h+var_109C], edx
004C0E81|jz      short loc_4C0E8E
004C0E83|mov     edx, [eax]
004C0E85|movzx   ecx, cx
004C0E88|sub     edx, ecx
004C0E8A|mov     [eax], edx
004C0E8C|jmp     short loc_4C0E90
004C0E8E|mov     [eax], edi
004C0E90|mov     esi, [ebp+0]
004C0E93|add     esi, 0FFFFFFFCh
004C0E96|mov     [ebp+0], esi
004C0E99|mov     ecx, esi
004C0E9B|mov     edx, [ecx]
004C0E9D|add     ecx, 0FFFFFFFCh
004C0EA0|mov     [ebp+0], ecx
004C0EA3|mov     cx, [ecx]
004C0EA6|cmp     cx, di
004C0EA9|mov     [esp+10C8h+var_10A4], edx
004C0EAD|jz      short loc_4C0EBA
004C0EAF|mov     edx, [eax]
004C0EB1|movzx   ecx, cx
004C0EB4|sub     edx, ecx
004C0EB6|mov     [eax], edx
004C0EB8|jmp     short loc_4C0EBC
004C0EBA|mov     [eax], edi
004C0EBC|mov     eax, [ebp+0]
004C0EBF|add     eax, 0FFFFFFFCh
004C0EC2|mov     [ebp+0], eax
004C0EC5|mov     ecx, [eax]
004C0EC7|mov     eax, 0Fh
004C0ECC|mov     [esp+10C8h+var_10A0], ecx
004C0ED0|mov     [esp+10C8h+Buffer], 0
004C0ED8|mov     [esp+10C8h+var_1048], eax
004C0EDF|mov     [esp+10C8h+var_104C], edi
004C0EE3|mov     byte ptr [esp+10C8h+var_105C], 0
004C0EE8|mov     [esp+10C8h+var_4], edi
004C0EEF|mov     [esp+10C8h+var_1080], eax
004C0EF3|mov     [esp+10C8h+var_1084], edi
004C0EF7|mov     byte ptr [esp+10C8h+var_1094], 0
004C0EFC|lea     eax, [ecx+4]
004C0EFF|mov     byte ptr [esp+10C8h+var_4], 1
004C0F07|lea     esi, [eax+1]
004C0F0A|lea     ebx, [ebx+0]
004C0F10|mov     dl, [eax]
004C0F12|inc     eax
004C0F13|test    dl, dl
004C0F15|jnz     short loc_4C0F10
004C0F17|sub     eax, esi
004C0F19|push    eax; int
004C0F1A|lea     eax, [ecx+4]
004C0F1D|push    eax; int
004C0F1E|lea     ecx, [esp+10D0h+var_1060]
004C0F22|call    sub_401B20
004C0F27|cmp     dword_8E2934, edi
004C0F2D|jz      loc_4C1398
004C0F33|sub     esp, 1Ch
004C0F36|mov     ecx, esp
004C0F38|mov     [esp+10E4h+var_10B8], esp
004C0F3C|xor     ebx, ebx
004C0F3E|push    0FFFFFFFFh
004C0F40|push    ebx; int
004C0F41|lea     edx, [esp+10ECh+var_1060]
004C0F48|mov     esi, 0Fh
004C0F4D|mov     [ecx+18h], esi
004C0F50|mov     [ecx+14h], ebx
004C0F53|push    edx; int
004C0F54|mov     [ecx+4], bl
004C0F57|call    sub_4019A0
004C0F5C|mov     eax, dword_8E2934
004C0F61|push    eax; int
004C0F62|lea     edi, [esp+10E8h+var_107C]
004C0F66|call    Locale_TranslateString
004C0F6B|push    0FFFFFFFFh
004C0F6D|push    ebx; int
004C0F6E|push    eax; int
004C0F6F|lea     ecx, [esp+10D4h+var_1098]
004C0F73|mov     byte ptr [esp+10D4h+var_4], 2
004C0F7B|call    sub_4019A0
004C0F80|mov     byte ptr [esp+10C8h+var_4], 1
004C0F88|mov     eax, [esp+10C8h+var_1064]
004C0F8C|mov     edi, 10h
004C0F91|cmp     eax, edi
004C0F93|jb      short loc_4C0FA2
004C0F95|mov     ecx, [esp+10C8h+Block]
004C0F99|push    ecx; Block
004C0F9A|call    j__free
004C0F9F|add     esp, 4
004C0FA2|sub     esp, 1Ch
004C0FA5|mov     eax, esp
004C0FA7|mov     [esp+10E4h+var_10B8], esp
004C0FAB|sub     esp, 1Ch
004C0FAE|mov     ecx, esp
004C0FB0|mov     [esp+1100h+var_10B8], esp
004C0FB4|push    0FFFFFFFFh
004C0FB6|push    ebx
004C0FB7|lea     edx, [esp+1108h+var_1060]
004C0FBE|mov     [ecx+18h], esi
004C0FC1|mov     [ecx+14h], ebx
004C0FC4|push    edx
004C0FC5|mov     byte ptr [ecx+4], 0
004C0FC9|mov     [esp+110Ch+var_10B8], eax
004C0FCD|call    sub_4019A0
004C0FD2|mov     eax, [esp+1100h+var_10B8]
004C0FD6|mov     ecx, eax
004C0FD8|call    sub_60D120
004C0FDD|add     esp, 1Ch
004C0FE0|lea     esi, [esp+10E4h+var_107C]
004C0FE4|call    sub_44D400
004C0FE9|add     esp, 1Ch
004C0FEC|mov     ecx, eax
004C0FEE|mov     byte ptr [esp+10C8h+var_4], 3
004C0FF6|cmp     [esp+10C8h+var_1080], edi
004C0FFA|mov     eax, [esp+10C8h+var_1094]
004C0FFE|mov     [esp+10C8h+var_10AC], 1
004C1006|jnb     short loc_4C100C
004C1008|lea     eax, [esp+10C8h+var_1094]
004C100C|mov     edx, [esp+10C8h+var_1084]
004C1010|push    edx
004C1011|push    eax; int
004C1012|mov     eax, [ecx+14h]
004C1015|push    ebx; int
004C1016|call    sub_41A1E0
004C101B|test    eax, eax
004C101D|jnz     short loc_4C102C
004C101F|cmp     dword_8E2930, ebx
004C1025|mov     [esp+10C8h+var_10B1], 1
004C102A|jnz     short loc_4C1031
004C102C|mov     [esp+10C8h+var_10B1], 0
004C1031|mov     [esp+10C8h+var_4], 1
004C103C|mov     eax, [esp+10C8h+var_1064]
004C1040|xor     ebx, ebx
004C1042|mov     edi, 10h
004C1047|cmp     eax, edi
004C1049|mov     [esp+10C8h+var_10AC], ebx
004C104D|jb      short loc_4C105C
004C104F|mov     eax, [esp+10C8h+Block]
004C1053|push    eax; Block
004C1054|call    j__free
004C1059|add     esp, 4
004C105C|mov     esi, [esp+10C8h+var_10A8]
004C1060|mov     al, [esp+10C8h+var_10B1]
004C1064|sub     esp, 1Ch
004C1067|add     esi, 4
004C106A|test    al, al
004C106C|mov     ecx, esp
004C106E|jz      loc_4C120A
004C1074|mov     [esp+10E4h+var_10B8], esp
004C1078|push    esi
004C1079|call    sub_401DF0
004C107E|call    sub_60D6F0
004C1083|add     esp, 1Ch
004C1086|test    al, al
004C1088|jz      short loc_4C10D1
004C108A|sub     esp, 1Ch
004C108D|mov     ecx, esp
004C108F|mov     [esp+10E4h+var_10B8], esp
004C1093|push    esi
004C1094|call    sub_401DF0
004C1099|lea     ecx, [esp+10E4h+var_1044]
004C10A0|push    ecx; int
004C10A1|call    sub_60D230
004C10A6|add     esp, 20h
004C10A9|mov     byte ptr [esp+10C8h+var_4], 4
004C10B1|cmp     [eax+18h], edi
004C10B4|mov     ebx, 2
004C10B9|mov     [esp+10C8h+var_10AC], ebx
004C10BD|jb      short loc_4C10C8
004C10BF|mov     edx, [eax+4]
004C10C2|mov     [esp+10C8h+var_10B8], edx
004C10C6|jmp     short loc_4C10D5
004C10C8|add     eax, 4
004C10CB|mov     [esp+10C8h+var_10B8], eax
004C10CF|jmp     short loc_4C10D5
004C10D1|mov     [esp+10C8h+var_10B8], esi
004C10D5|mov     esi, [esp+10C8h+var_109C]
004C10D9|sub     esp, 1Ch
004C10DC|add     esi, 4
004C10DF|mov     ecx, esp
004C10E1|mov     [esp+10E4h+var_10B0], esp
004C10E5|push    esi
004C10E6|call    sub_401DF0
004C10EB|call    sub_60D6F0
004C10F0|add     esp, 1Ch
004C10F3|test    al, al
004C10F5|jz      short loc_4C1139
004C10F7|sub     esp, 1Ch
004C10FA|mov     ecx, esp
004C10FC|mov     [esp+10E4h+var_10B0], esp
004C1100|push    esi
004C1101|call    sub_401DF0
004C1106|lea     eax, [esp+10E4h+var_1028]
004C110D|push    eax; int
004C110E|call    sub_60D230
004C1113|add     esp, 20h
004C1116|mov     [esp+10C8h+var_4], 5
004C1121|mov     ecx, [eax+18h]
004C1124|or      ebx, 4
004C1127|cmp     ecx, edi
004C1129|mov     [esp+10C8h+var_10AC], ebx
004C112D|jb      short loc_4C1134
004C112F|mov     edi, [eax+4]
004C1132|jmp     short loc_4C113B
004C1134|lea     edi, [eax+4]
004C1137|jmp     short loc_4C113B
004C1139|mov     edi, esi
004C113B|mov     esi, [esp+10C8h+var_10A4]
004C113F|sub     esp, 1Ch
004C1142|add     esi, 4
004C1145|mov     ecx, esp
004C1147|mov     [esp+10E4h+var_10B0], esp
004C114B|push    esi
004C114C|call    sub_401DF0
004C1151|call    sub_60D6F0
004C1156|add     esp, 1Ch
004C1159|test    al, al
004C115B|jz      short loc_4C119D
004C115D|sub     esp, 1Ch
004C1160|mov     ecx, esp
004C1162|mov     [esp+10E4h+var_10B0], esp
004C1166|push    esi
004C1167|call    sub_401DF0
004C116C|lea     ecx, [esp+10E4h+var_107C]
004C1170|push    ecx; int
004C1171|call    sub_60D230
004C1176|add     esp, 20h
004C1179|mov     [esp+10C8h+var_4], 6
004C1184|mov     ecx, [eax+18h]
004C1187|or      ebx, 8
004C118A|cmp     ecx, 10h
004C118D|mov     [esp+10C8h+var_10AC], ebx
004C1191|jb      short loc_4C1198
004C1193|mov     eax, [eax+4]
004C1196|jmp     short loc_4C119F
004C1198|add     eax, 4
004C119B|jmp     short loc_4C119F
004C119D|mov     eax, esi
004C119F|mov     edx, [esp+10C8h+var_10B8]
004C11A3|mov     ecx, dword_8E2930
004C11A9|push    edx
004C11AA|push    edi
004C11AB|push    eax
004C11AC|mov     eax, [esp+10D4h+var_10A0]
004C11B0|add     eax, 4
004C11B3|push    eax; int
004C11B4|lea     eax, [esp+10D8h+Buffer]
004C11BB|push    eax; Buffer
004C11BC|push    ecx; int
004C11BD|call    sub_60C480
004C11C2|add     esp, 18h
004C11C5|test    bl, 8
004C11C8|jz      short loc_4C11D6
004C11CA|lea     ecx, [esp+10C8h+var_107C]; void *
004C11CE|and     ebx, 0FFFFFFF7h
004C11D1|call    sub_4018E0
004C11D6|test    bl, 4
004C11D9|jz      short loc_4C11EA
004C11DB|lea     ecx, [esp+10C8h+var_1028]; void *
004C11E2|and     ebx, 0FFFFFFFBh
004C11E5|call    sub_4018E0
004C11EA|test    bl, 2
004C11ED|mov     [esp+10C8h+var_4], 1
004C11F8|jz      loc_4C1398
004C11FE|lea     ecx, [esp+10C8h+var_1044]
004C1205|jmp     loc_4C1393
004C120A|mov     [esp+10E4h+var_10B0], esp
004C120E|push    esi
004C120F|call    sub_401DF0
004C1214|call    sub_60D6F0
004C1219|add     esp, 1Ch
004C121C|test    al, al
004C121E|jz      short loc_4C1261
004C1220|sub     esp, 1Ch
004C1223|mov     ecx, esp
004C1225|mov     [esp+10E4h+var_10B0], esp
004C1229|push    esi
004C122A|call    sub_401DF0
004C122F|lea     edx, [esp+10E4h+var_107C]
004C1233|push    edx; int
004C1234|call    sub_60D230
004C1239|add     esp, 20h
004C123C|mov     byte ptr [esp+10C8h+var_4], 7
004C1244|cmp     [eax+18h], edi
004C1247|mov     ebx, edi
004C1249|mov     [esp+10C8h+var_10AC], ebx
004C124D|jb      short loc_4C1258
004C124F|mov     eax, [eax+4]
004C1252|mov     [esp+10C8h+var_10B8], eax
004C1256|jmp     short loc_4C1265
004C1258|add     eax, 4
004C125B|mov     [esp+10C8h+var_10B8], eax
004C125F|jmp     short loc_4C1265
004C1261|mov     [esp+10C8h+var_10B8], esi
004C1265|mov     esi, [esp+10C8h+var_109C]
004C1269|sub     esp, 1Ch
004C126C|add     esi, 4
004C126F|mov     ecx, esp
004C1271|mov     [esp+10E4h+var_10B0], esp
004C1275|push    esi
004C1276|call    sub_401DF0
004C127B|call    sub_60D6F0
004C1280|add     esp, 1Ch
004C1283|test    al, al
004C1285|jz      short loc_4C12C9
004C1287|sub     esp, 1Ch
004C128A|mov     ecx, esp
004C128C|mov     [esp+10E4h+var_10B0], esp
004C1290|push    esi
004C1291|call    sub_401DF0
004C1296|lea     ecx, [esp+10E4h+var_1028]
004C129D|push    ecx; int
004C129E|call    sub_60D230
004C12A3|add     esp, 20h
004C12A6|mov     [esp+10C8h+var_4], 8
004C12B1|mov     ecx, [eax+18h]
004C12B4|or      ebx, 20h
004C12B7|cmp     ecx, edi
004C12B9|mov     [esp+10C8h+var_10AC], ebx
004C12BD|jb      short loc_4C12C4
004C12BF|mov     edi, [eax+4]
004C12C2|jmp     short loc_4C12CB
004C12C4|lea     edi, [eax+4]
004C12C7|jmp     short loc_4C12CB
004C12C9|mov     edi, esi
004C12CB|mov     esi, [esp+10C8h+var_10A4]
004C12CF|sub     esp, 1Ch
004C12D2|add     esi, 4
004C12D5|mov     ecx, esp
004C12D7|mov     [esp+10E4h+var_10B0], esp
004C12DB|push    esi
004C12DC|call    sub_401DF0
004C12E1|call    sub_60D6F0
004C12E6|add     esp, 1Ch
004C12E9|test    al, al
004C12EB|jz      short loc_4C1330
004C12ED|sub     esp, 1Ch
004C12F0|mov     ecx, esp
004C12F2|mov     [esp+10E4h+var_10B0], esp
004C12F6|push    esi
004C12F7|call    sub_401DF0
004C12FC|lea     edx, [esp+10E4h+var_1044]
004C1303|push    edx; int
004C1304|call    sub_60D230
004C1309|add     esp, 20h
004C130C|mov     [esp+10C8h+var_4], 9
004C1317|mov     ecx, [eax+18h]
004C131A|or      ebx, 40h
004C131D|cmp     ecx, 10h
004C1320|mov     [esp+10C8h+var_10AC], ebx
004C1324|jb      short loc_4C132B
004C1326|mov     eax, [eax+4]
004C1329|jmp     short loc_4C1332
004C132B|add     eax, 4
004C132E|jmp     short loc_4C1332
004C1330|mov     eax, esi
004C1332|mov     ecx, [esp+10C8h+var_10B8]
004C1336|push    ecx
004C1337|push    edi
004C1338|push    eax
004C1339|mov     eax, [esp+10D4h+var_10A0]
004C133D|add     eax, 4
004C1340|push    eax; int
004C1341|mov     eax, dword_8E2934
004C1346|lea     edx, [esp+10D8h+Buffer]
004C134D|push    edx; Buffer
004C134E|push    eax; int
004C134F|call    sub_60C480
004C1354|add     esp, 18h
004C1357|test    bl, 40h
004C135A|jz      short loc_4C136B
004C135C|lea     ecx, [esp+10C8h+var_1044]; void *
004C1363|and     ebx, 0FFFFFFBFh
004C1366|call    sub_4018E0
004C136B|test    bl, 20h
004C136E|jz      short loc_4C137F
004C1370|lea     ecx, [esp+10C8h+var_1028]; void *
004C1377|and     ebx, 0FFFFFFDFh
004C137A|call    sub_4018E0
004C137F|test    bl, 10h
004C1382|mov     [esp+10C8h+var_4], 1
004C138D|jz      short loc_4C1398
004C138F|lea     ecx, [esp+10C8h+var_107C]; void *
004C1393|call    sub_4018E0
004C1398|lea     edi, [esp+10C8h+Buffer]
004C139F|call    sub_619F70
004C13A4|mov     ecx, [ebp+0]
004C13A7|mov     esi, dword_903AC8
004C13AD|mov     [ecx], eax
004C13AF|mov     edx, [ebp+0]
004C13B2|add     edx, 4
004C13B5|mov     [ebp+0], edx
004C13B8|mov     eax, edx
004C13BA|mov     edx, [esi+1Ch]
004C13BD|test    edx, edx
004C13BF|jz      short loc_4C13C7
004C13C1|mov     ecx, eax
004C13C3|sub     ecx, edx
004C13C5|jmp     short loc_4C13C9
004C13C7|xor     ecx, ecx
004C13C9|mov     [eax], cx
004C13CC|mov     word ptr [eax+2], 0Bh
004C13D2|mov     edx, [ebp+0]
004C13D5|mov     [esi+1Ch], edx
004C13D8|mov     ecx, [ebp+0]
004C13DB|mov     esi, [esp+10C8h+var_10A0]
004C13DF|add     ecx, 4
004C13E2|test    esi, esi
004C13E4|mov     [ebp+0], ecx
004C13E7|jz      short loc_4C1419
004C13E9|dec     word ptr [esi+2]
004C13ED|cmp     word ptr [esi+2], 0
004C13F2|ja      short loc_4C1419
004C13F4|mov     eax, dword_913BEC
004C13F9|test    eax, eax
004C13FB|jnz     short loc_4C1411
004C13FD|mov     ecx, 1
004C1402|mov     eax, offset dword_8EBA68
004C1407|call    sub_6B4D40
004C140C|mov     dword_913BEC, eax
004C1411|mov     edx, [eax]
004C1413|push    esi
004C1414|mov     ecx, eax
004C1416|call    dword ptr [edx+0Ch]
004C1419|mov     esi, [esp+10C8h+var_10A4]
004C141D|test    esi, esi
004C141F|jz      short loc_4C1451
004C1421|dec     word ptr [esi+2]
004C1425|cmp     word ptr [esi+2], 0
004C142A|ja      short loc_4C1451
004C142C|mov     eax, dword_913BEC
004C1431|test    eax, eax
004C1433|jnz     short loc_4C1449
004C1435|mov     ecx, 1
004C143A|mov     eax, offset dword_8EBA68
004C143F|call    sub_6B4D40
004C1444|mov     dword_913BEC, eax
004C1449|mov     edx, [eax]
004C144B|push    esi
004C144C|mov     ecx, eax
004C144E|call    dword ptr [edx+0Ch]
004C1451|mov     esi, [esp+10C8h+var_109C]
004C1455|test    esi, esi
004C1457|jz      short loc_4C1489
004C1459|dec     word ptr [esi+2]
004C145D|cmp     word ptr [esi+2], 0
004C1462|ja      short loc_4C1489
004C1464|mov     eax, dword_913BEC
004C1469|test    eax, eax
004C146B|jnz     short loc_4C1481
004C146D|mov     ecx, 1
004C1472|mov     eax, offset dword_8EBA68
004C1477|call    sub_6B4D40
004C147C|mov     dword_913BEC, eax
004C1481|mov     edx, [eax]
004C1483|push    esi
004C1484|mov     ecx, eax
004C1486|call    dword ptr [edx+0Ch]
004C1489|mov     esi, [esp+10C8h+var_10A8]
004C148D|test    esi, esi
004C148F|jz      short loc_4C14C1
004C1491|dec     word ptr [esi+2]
004C1495|cmp     word ptr [esi+2], 0
004C149A|ja      short loc_4C14C1
004C149C|mov     eax, dword_913BEC
004C14A1|test    eax, eax
004C14A3|jnz     short loc_4C14B9
004C14A5|mov     ecx, 1
004C14AA|mov     eax, offset dword_8EBA68
004C14AF|call    sub_6B4D40
004C14B4|mov     dword_913BEC, eax
004C14B9|mov     edx, [eax]
004C14BB|push    esi
004C14BC|mov     ecx, eax
004C14BE|call    dword ptr [edx+0Ch]
004C14C1|mov     eax, [esp+10C8h+var_1080]
004C14C5|mov     esi, 10h
004C14CA|cmp     eax, esi
004C14CC|jb      short loc_4C14DB
004C14CE|mov     eax, [esp+10C8h+var_1094]
004C14D2|push    eax; Block
004C14D3|call    j__free
004C14D8|add     esp, 4
004C14DB|cmp     [esp+10C8h+var_1048], esi
004C14E2|mov     [esp+10C8h+var_1080], 0Fh
004C14EA|mov     [esp+10C8h+var_1084], 0
004C14F2|mov     byte ptr [esp+10C8h+var_1094], 0
004C14F7|jb      short loc_4C1506
004C14F9|mov     ecx, [esp+10C8h+var_105C]
004C14FD|push    ecx; Block
004C14FE|call    j__free
004C1503|add     esp, 4
004C1506|mov     ecx, [esp+10C8h+var_C]
004C150D|pop     edi
004C150E|pop     esi
004C150F|pop     ebp
004C1510|xor     eax, eax
004C1512|mov     large fs:0, ecx
004C1519|pop     ebx
004C151A|add     esp, 10B8h
004C1520|retn
