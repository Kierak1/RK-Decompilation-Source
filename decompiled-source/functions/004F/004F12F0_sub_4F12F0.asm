004F12F0|sub     esp, 30h
004F12F3|mov     edx, [esp+30h+arg_0]
004F12F7|push    ebx
004F12F8|push    ebp
004F12F9|push    esi
004F12FA|push    edi
004F12FB|mov     edi, eax
004F12FD|add     edi, 8
004F1300|mov     ecx, edi
004F1302|mov     eax, [ecx]
004F1304|mov     esi, [ecx+4]
004F1307|mov     ebp, [ecx+8]
004F130A|mov     ebx, [ecx+0Ch]
004F130D|mov     ecx, [edx+0F0h]
004F1313|cmp     ecx, eax
004F1315|mov     [esp+40h+var_C], esi
004F1319|jle     short loc_4F131D
004F131B|mov     eax, ecx
004F131D|mov     ecx, [edx+0F4h]
004F1323|cmp     ecx, esi
004F1325|jle     short loc_4F132B
004F1327|mov     [esp+40h+var_C], ecx
004F132B|mov     ecx, [edx+0F8h]
004F1331|cmp     ecx, ebp
004F1333|jge     short loc_4F1337
004F1335|mov     ebp, ecx
004F1337|mov     edx, [edx+0FCh]
004F133D|cmp     edx, ebx
004F133F|jge     short loc_4F1343
004F1341|mov     ebx, edx
004F1343|mov     edx, [esp+40h+arg_4]
004F1347|mov     ecx, [edx]
004F1349|cdq
004F134A|and     edx, 0FFh
004F1350|add     eax, edx
004F1352|mov     esi, eax
004F1354|mov     eax, ebx
004F1356|cdq
004F1357|and     edx, 0FFh
004F135D|add     eax, edx
004F135F|mov     ebx, eax
004F1361|mov     eax, ebp
004F1363|cdq
004F1364|and     edx, 0FFh
004F136A|add     eax, edx
004F136C|mov     [esp+40h+var_18], ecx
004F1370|mov     ecx, eax
004F1372|mov     eax, [esp+40h+var_C]
004F1376|cdq
004F1377|and     edx, 0FFh
004F137D|sar     esi, 8
004F1380|sar     ecx, 8
004F1383|add     edx, eax
004F1385|sar     ebx, 8
004F1388|sub     ecx, esi
004F138A|sar     edx, 8
004F138D|inc     ecx
004F138E|cmp     edx, ebx
004F1390|mov     [esp+40h+var_14], ebx
004F1394|mov     [esp+40h+var_24], edx
004F1398|ja      loc_4F152C
004F139E|mov     eax, ecx
004F13A0|mov     ecx, esi
004F13A2|imul    eax, 1Ch
004F13A5|shl     ecx, 8
004F13A8|mov     ebp, edx
004F13AA|mov     [esp+40h+var_2C], ecx
004F13AE|shl     ebp, 6
004F13B1|mov     ecx, edx
004F13B3|shl     ecx, 8
004F13B6|add     ebp, esi
004F13B8|imul    ebp, 1Ch
004F13BB|mov     [esp+40h+var_1C], eax
004F13BF|mov     [esp+40h+var_30], ecx
004F13C3|mov     [esp+40h+var_20], ebp
004F13C7|jmp     short loc_4F13D0
004F13C9|mov     eax, [esp+40h+var_1C]
004F13CD|lea     ecx, [ecx+0]
004F13D0|mov     esi, [esp+40h+arg_0]
004F13D4|mov     esi, [esi+24h]
004F13D7|add     esi, ebp
004F13D9|add     eax, esi
004F13DB|mov     [esp+40h+var_28], eax
004F13DF|mov     eax, [esp+40h+var_2C]
004F13E3|mov     [esp+40h+var_10], eax
004F13E7|add     eax, 100h
004F13EC|mov     [esp+40h+var_8], eax
004F13F0|cmp     esi, [esp+40h+var_28]
004F13F4|jnb     loc_4F150B
004F13FA|lea     ebx, [ebx+0]
004F1400|mov     ebp, [esp+40h+var_18]
004F1404|test    [esi+10h], ebp
004F1407|jz      loc_4F14D7
004F140D|mov     edx, [esp+40h+var_10]
004F1411|cmp     [edi], edx
004F1413|jg      short loc_4F1437
004F1415|mov     eax, [edi+8]
004F1418|cmp     eax, [esp+40h+var_8]
004F141C|jl      short loc_4F1437
004F141E|cmp     [edi+4], ecx
004F1421|jg      short loc_4F1437
004F1423|mov     ebx, [edi+0Ch]
004F1426|lea     eax, [ecx+100h]
004F142C|cmp     ebx, eax
004F142E|jl      short loc_4F1437
004F1430|mov     eax, 2
004F1435|jmp     short loc_4F145F
004F1437|cmp     edx, [edi+8]
004F143A|jg      short loc_4F145D
004F143C|mov     edx, [esp+40h+var_8]
004F1440|cmp     edx, [edi]
004F1442|jl      short loc_4F145D
004F1444|cmp     ecx, [edi+0Ch]
004F1447|jg      short loc_4F145D
004F1449|mov     edx, [edi+4]
004F144C|lea     eax, [ecx+100h]
004F1452|cmp     eax, edx
004F1454|jl      short loc_4F145D
004F1456|mov     eax, 1
004F145B|jmp     short loc_4F145F
004F145D|xor     eax, eax
004F145F|dec     eax
004F1460|jz      short loc_4F1494
004F1462|dec     eax
004F1463|jnz     short loc_4F14D7
004F1465|mov     ebx, [esi+8]
004F1468|test    ebx, ebx
004F146A|jz      short loc_4F14D7
004F146C|lea     esp, [esp+0]
004F1470|test    [ebx+2Ch], ebp
004F1473|jz      short loc_4F148B
004F1475|mov     eax, [esp+40h+arg_4]
004F1479|push    eax
004F147A|call    sub_4EC260
004F147F|test    al, al
004F1481|jz      loc_4F152C
004F1487|mov     ecx, [esp+40h+var_30]
004F148B|mov     ebx, [ebx+34h]
004F148E|test    ebx, ebx
004F1490|jnz     short loc_4F1470
004F1492|jmp     short loc_4F14D7
004F1494|mov     ebx, [esi+8]
004F1497|test    ebx, ebx
004F1499|jz      short loc_4F14D7
004F149B|jmp     short loc_4F14A0
004F149D|align 10h
004F14A0|mov     eax, [ebx+24h]
004F14A3|cmp     eax, [edi]
004F14A5|jl      short loc_4F14D0
004F14A7|cmp     eax, [edi+8]
004F14AA|jg      short loc_4F14D0
004F14AC|mov     eax, [ebx+28h]
004F14AF|cmp     eax, [edi+4]
004F14B2|jl      short loc_4F14D0
004F14B4|cmp     eax, [edi+0Ch]
004F14B7|jg      short loc_4F14D0
004F14B9|test    [ebx+2Ch], ebp
004F14BC|jz      short loc_4F14D0
004F14BE|mov     ecx, [esp+40h+arg_4]
004F14C2|push    ecx
004F14C3|call    sub_4EC260
004F14C8|test    al, al
004F14CA|jz      short loc_4F152C
004F14CC|mov     ecx, [esp+40h+var_30]
004F14D0|mov     ebx, [ebx+34h]
004F14D3|test    ebx, ebx
004F14D5|jnz     short loc_4F14A0
004F14D7|mov     ebx, [esp+40h+var_10]
004F14DB|mov     edx, [esp+40h+var_8]
004F14DF|mov     eax, 100h
004F14E4|add     ebx, eax
004F14E6|add     edx, eax
004F14E8|mov     eax, [esp+40h+var_28]
004F14EC|add     esi, 1Ch
004F14EF|cmp     esi, eax
004F14F1|mov     [esp+40h+var_10], ebx
004F14F5|mov     [esp+40h+var_8], edx
004F14F9|jb      loc_4F1400
004F14FF|mov     ebx, [esp+40h+var_14]
004F1503|mov     edx, [esp+40h+var_24]
004F1507|mov     ebp, [esp+40h+var_20]
004F150B|inc     edx
004F150C|add     ebp, 700h
004F1512|add     ecx, 100h
004F1518|cmp     edx, ebx
004F151A|mov     [esp+40h+var_24], edx
004F151E|mov     [esp+40h+var_20], ebp
004F1522|mov     [esp+40h+var_30], ecx
004F1526|jbe     loc_4F13C9
004F152C|pop     edi
004F152D|pop     esi
004F152E|pop     ebp
004F152F|pop     ebx
004F1530|add     esp, 30h
004F1533|retn    8
