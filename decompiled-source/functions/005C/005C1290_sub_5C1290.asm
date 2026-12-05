005C1290|push    0FFFFFFFFh
005C1292|push    offset SEH_5EC570
005C1297|mov     eax, large fs:0
005C129D|push    eax
005C129E|mov     large fs:0, esp
005C12A5|sub     esp, 18h
005C12A8|push    ebx
005C12A9|push    ebp
005C12AA|xor     ebx, ebx
005C12AC|xor     ebp, ebp
005C12AE|push    esi
005C12AF|mov     [esp+30h+var_18], ebp
005C12B3|mov     [esp+30h+var_14], ebx
005C12B7|mov     [esp+30h+var_10], ebx
005C12BB|mov     [esp+30h+var_4], ebx
005C12BF|mov     eax, [edi+20h]
005C12C2|mov     [edi+68h], ebx
005C12C5|mov     esi, [eax]
005C12C7|cmp     esi, eax
005C12C9|jz      short loc_5C1316
005C12CB|jmp     short loc_5C12D0
005C12CD|align 10h
005C12D0|test    ebp, ebp
005C12D2|mov     eax, [esi+8]
005C12D5|jz      short loc_5C12F8
005C12D7|mov     edx, [esp+30h+var_10]
005C12DB|mov     ecx, ebx
005C12DD|sub     ecx, ebp
005C12DF|sub     edx, ebp
005C12E1|sar     ecx, 2
005C12E4|sar     edx, 2
005C12E7|cmp     ecx, edx
005C12E9|jnb     short loc_5C12F8
005C12EB|mov     eax, [eax]
005C12ED|mov     [ebx], eax
005C12EF|add     ebx, 4
005C12F2|mov     [esp+30h+var_14], ebx
005C12F6|jmp     short loc_5C130F
005C12F8|push    ebx; Src
005C12F9|mov     ecx, 1
005C12FE|lea     edx, [esp+34h+var_1C]
005C1302|call    sub_476680
005C1307|mov     ebx, [esp+30h+var_14]
005C130B|mov     ebp, [esp+30h+var_18]
005C130F|mov     esi, [esi]
005C1311|cmp     esi, [edi+20h]
005C1314|jnz     short loc_5C12D0
005C1316|mov     ecx, [edi+70h]
005C1319|test    ecx, ecx
005C131B|jz      short loc_5C1345
005C131D|mov     eax, [edi+74h]
005C1320|sub     eax, ecx
005C1322|sar     eax, 2
005C1325|test    eax, eax
005C1327|jz      short loc_5C1345
005C1329|mov     edx, [esp+30h+var_20]
005C132D|mov     eax, [edi+74h]
005C1330|push    edx; int
005C1331|push    eax; int
005C1332|push    ecx; int
005C1333|push    ebx; Src
005C1334|lea     ecx, [esp+40h+var_1C]
005C1338|call    sub_5C2880
005C133D|mov     ebx, [esp+30h+var_14]
005C1341|mov     ebp, [esp+30h+var_18]
005C1345|cmp     ebp, ebx
005C1347|jz      short loc_5C1398
005C1349|lea     esp, [esp+0]
005C1350|mov     esi, [ebp+0]
005C1353|lea     eax, [esp+30h+var_24]
005C1357|push    eax
005C1358|lea     ecx, [esp+34h+var_20]
005C135C|push    ecx
005C135D|call    sub_5A88B0
005C1362|mov     eax, [edi+68h]
005C1365|mov     ecx, [esp+30h+var_20]
005C1369|test    eax, eax
005C136B|mov     eax, [esp+30h+var_24]
005C136F|jz      short loc_5C1381
005C1371|mov     edx, [edi+64h]
005C1374|mov     esi, [edi+60h]
005C1377|imul    edx, ecx
005C137A|imul    esi, eax
005C137D|cmp     esi, edx
005C137F|jle     short loc_5C138D
005C1381|mov     [edi+60h], ecx
005C1384|mov     [edi+64h], eax
005C1387|mov     eax, [ebp+0]
005C138A|mov     [edi+68h], eax
005C138D|add     ebp, 4
005C1390|cmp     ebp, ebx
005C1392|jnz     short loc_5C1350
005C1394|mov     ebp, [esp+30h+var_18]
005C1398|test    ebp, ebp
005C139A|jz      short loc_5C13A5
005C139C|push    ebp; Block
005C139D|call    j__free
005C13A2|add     esp, 4
005C13A5|mov     ecx, [esp+30h+var_C]
005C13A9|pop     esi
005C13AA|pop     ebp
005C13AB|pop     ebx
005C13AC|mov     large fs:0, ecx
005C13B3|add     esp, 24h
005C13B6|retn
