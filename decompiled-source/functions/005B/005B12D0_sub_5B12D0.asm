005B12D0|sub     esp, 2Ch
005B12D3|push    ebx
005B12D4|push    ebp
005B12D5|mov     ebp, [esp+34h+arg_4]
005B12D9|mov     ecx, [ebp+8]
005B12DC|mov     edx, [ebp+0]
005B12DF|push    esi
005B12E0|mov     esi, [ebp+4]
005B12E3|push    edi
005B12E4|mov     eax, edx
005B12E6|mov     edi, esi
005B12E8|lea     ebx, [esi+ecx]
005B12EB|mov     esi, [esp+3Ch+arg_0]
005B12EF|add     edx, ecx
005B12F1|sub     eax, ecx
005B12F3|sub     edi, ecx
005B12F5|mov     ecx, [esi+0F0h]
005B12FB|cmp     ecx, eax
005B12FD|mov     [esp+3Ch+var_8], edx
005B1301|jle     short loc_5B1305
005B1303|mov     eax, ecx
005B1305|mov     ecx, [esi+0F4h]
005B130B|cmp     ecx, edi
005B130D|jle     short loc_5B1311
005B130F|mov     edi, ecx
005B1311|mov     ecx, [esi+0F8h]
005B1317|cmp     ecx, edx
005B1319|jge     short loc_5B131F
005B131B|mov     [esp+3Ch+var_8], ecx
005B131F|mov     esi, [esi+0FCh]
005B1325|cmp     esi, ebx
005B1327|jge     short loc_5B132B
005B1329|mov     ebx, esi
005B132B|mov     ecx, [esp+3Ch+arg_8]
005B132F|mov     edx, [ecx]
005B1331|mov     [esp+3Ch+arg_4], edx
005B1335|cdq
005B1336|and     edx, 0FFh
005B133C|add     eax, edx
005B133E|mov     esi, eax
005B1340|mov     eax, ebx
005B1342|cdq
005B1343|and     edx, 0FFh
005B1349|add     eax, edx
005B134B|sar     eax, 8
005B134E|mov     [esp+3Ch+var_20], eax
005B1352|mov     eax, [esp+3Ch+var_8]
005B1356|cdq
005B1357|and     edx, 0FFh
005B135D|add     eax, edx
005B135F|mov     ecx, eax
005B1361|mov     eax, edi
005B1363|cdq
005B1364|and     edx, 0FFh
005B136A|add     eax, edx
005B136C|sar     esi, 8
005B136F|sar     ecx, 8
005B1372|mov     ebx, eax
005B1374|mov     eax, [esp+3Ch+var_20]
005B1378|sub     ecx, esi
005B137A|sar     ebx, 8
005B137D|inc     ecx
005B137E|cmp     ebx, eax
005B1380|mov     [esp+3Ch+var_2C], ebx
005B1384|ja      loc_5B14EA
005B138A|imul    ecx, 1Ch
005B138D|mov     [esp+3Ch+var_18], ecx
005B1391|mov     ecx, ebx
005B1393|shl     ecx, 6
005B1396|mov     eax, esi
005B1398|mov     edx, ebx
005B139A|shl     eax, 8
005B139D|shl     edx, 8
005B13A0|add     ecx, esi
005B13A2|imul    ecx, 1Ch
005B13A5|mov     [esp+3Ch+var_1C], eax
005B13A9|mov     [esp+3Ch+var_24], edx
005B13AD|mov     [esp+3Ch+var_28], ecx
005B13B1|jmp     short loc_5B13C0
005B13B3|mov     eax, [esp+3Ch+var_1C]
005B13B7|jmp     short loc_5B13C0
005B13B9|align 10h
005B13C0|mov     esi, [esp+3Ch+arg_0]
005B13C4|mov     edi, [esi+24h]
005B13C7|mov     esi, [esp+3Ch+var_18]
005B13CB|mov     [esp+3Ch+var_10], eax
005B13CF|add     eax, 100h
005B13D4|add     edi, ecx
005B13D6|add     esi, edi
005B13D8|cmp     edi, esi
005B13DA|mov     [esp+3Ch+var_8], eax
005B13DE|lea     eax, [edx+100h]
005B13E4|mov     [esp+3Ch+var_14], esi
005B13E8|mov     [esp+3Ch+var_C], edx
005B13EC|mov     [esp+3Ch+var_4], eax
005B13F0|jnb     loc_5B14C5
005B13F6|jmp     short loc_5B1400
005B13F8|align 10h
005B1400|mov     ecx, [esp+3Ch+arg_4]
005B1404|test    [edi+10h], ecx
005B1407|jz      loc_5B1491
005B140D|push    ebp
005B140E|lea     eax, [esp+40h+var_10]
005B1412|call    sub_416590
005B1417|dec     eax
005B1418|jz      short loc_5B1448
005B141A|dec     eax
005B141B|jnz     short loc_5B1491
005B141D|mov     esi, [edi+8]
005B1420|test    esi, esi
005B1422|jz      short loc_5B1491
005B1424|mov     edx, [esp+3Ch+arg_4]
005B1428|test    [esi+2Ch], edx
005B142B|jz      short loc_5B143F
005B142D|mov     ebx, [esp+3Ch+arg_8]
005B1431|push    esi
005B1432|call    sub_5AE2E0
005B1437|test    al, al
005B1439|jz      loc_5B14EA
005B143F|mov     esi, [esi+34h]
005B1442|test    esi, esi
005B1444|jnz     short loc_5B1424
005B1446|jmp     short loc_5B1491
005B1448|mov     esi, [edi+8]
005B144B|test    esi, esi
005B144D|jz      short loc_5B1491
005B144F|nop
005B1450|mov     edx, [ebp+0]
005B1453|mov     ecx, [esi+24h]
005B1456|mov     eax, [esi+28h]
005B1459|mov     ebx, [ebp+4]
005B145C|sub     ecx, edx
005B145E|sub     eax, ebx
005B1460|mov     edx, ecx
005B1462|imul    edx, ecx
005B1465|mov     ecx, eax
005B1467|imul    ecx, eax
005B146A|mov     eax, [ebp+0Ch]
005B146D|add     edx, ecx
005B146F|cmp     edx, eax
005B1471|jg      short loc_5B148A
005B1473|mov     edx, [esp+3Ch+arg_4]
005B1477|test    [esi+2Ch], edx
005B147A|jz      short loc_5B148A
005B147C|mov     ebx, [esp+3Ch+arg_8]
005B1480|push    esi
005B1481|call    sub_5AE2E0
005B1486|test    al, al
005B1488|jz      short loc_5B14EA
005B148A|mov     esi, [esi+34h]
005B148D|test    esi, esi
005B148F|jnz     short loc_5B1450
005B1491|mov     edx, [esp+3Ch+var_10]
005B1495|mov     ecx, [esp+3Ch+var_8]
005B1499|mov     eax, 100h
005B149E|add     edx, eax
005B14A0|add     ecx, eax
005B14A2|mov     eax, [esp+3Ch+var_14]
005B14A6|add     edi, 1Ch
005B14A9|cmp     edi, eax
005B14AB|mov     [esp+3Ch+var_10], edx
005B14AF|mov     [esp+3Ch+var_8], ecx
005B14B3|jb      loc_5B1400
005B14B9|mov     edx, [esp+3Ch+var_24]
005B14BD|mov     ecx, [esp+3Ch+var_28]
005B14C1|mov     ebx, [esp+3Ch+var_2C]
005B14C5|mov     eax, [esp+3Ch+var_20]
005B14C9|inc     ebx
005B14CA|add     ecx, 700h
005B14D0|add     edx, 100h
005B14D6|cmp     ebx, eax
005B14D8|mov     [esp+3Ch+var_2C], ebx
005B14DC|mov     [esp+3Ch+var_28], ecx
005B14E0|mov     [esp+3Ch+var_24], edx
005B14E4|jbe     loc_5B13B3
005B14EA|pop     edi
005B14EB|pop     esi
005B14EC|pop     ebp
005B14ED|pop     ebx
005B14EE|add     esp, 2Ch
005B14F1|retn    0Ch
