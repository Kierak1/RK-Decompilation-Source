006D1360|sub     esp, 10h
006D1363|push    ebx
006D1364|push    esi
006D1365|mov     esi, ecx
006D1367|test    byte ptr [esi+28h], 10h
006D136B|push    edi
006D136C|mov     edi, [esp+1Ch+arg_0]
006D1370|jz      loc_6D1402
006D1376|mov     al, [esi+5Ch]
006D1379|test    al, al
006D137B|jz      short loc_6D138C
006D137D|mov     eax, [edi]
006D137F|lea     ecx, [esi+74h]
006D1382|push    ecx
006D1383|lea     edx, [esi+5Fh]
006D1386|push    edx
006D1387|mov     ecx, edi
006D1389|call    dword ptr [eax+28h]
006D138C|mov     al, [esi+5Dh]
006D138F|test    al, al
006D1391|jz      short loc_6D13D3
006D1393|mov     eax, [edi]
006D1395|push    ebp
006D1396|lea     ebp, [esi+78h]
006D1399|push    ebp
006D139A|lea     ebx, [esi+63h]
006D139D|push    ebx
006D139E|mov     ecx, edi
006D13A0|call    dword ptr [eax+28h]
006D13A3|mov     cl, [ebx+2]
006D13A6|mov     dl, [esi+69h]
006D13A9|cmp     cl, dl
006D13AB|lea     eax, [esi+67h]
006D13AE|jnz     short loc_6D13C6
006D13B0|mov     dl, [ebx+1]
006D13B3|cmp     dl, [eax+1]
006D13B6|jnz     short loc_6D13C6
006D13B8|mov     cl, [ebx]
006D13BA|cmp     cl, [eax]
006D13BC|jnz     short loc_6D13C6
006D13BE|mov     edx, [ebp+0]
006D13C1|mov     [esi+7Ch], edx
006D13C4|jmp     short loc_6D13D2
006D13C6|mov     edx, [edi]
006D13C8|lea     ecx, [esi+7Ch]
006D13CB|push    ecx
006D13CC|push    eax
006D13CD|mov     ecx, edi
006D13CF|call    dword ptr [edx+28h]
006D13D2|pop     ebp
006D13D3|mov     al, [esi+5Eh]
006D13D6|test    al, al
006D13D8|jz      short loc_6D13FE
006D13DA|mov     edx, [edi]
006D13DC|lea     eax, [esi+80h]
006D13E2|push    eax
006D13E3|lea     ecx, [esi+6Bh]
006D13E6|push    ecx
006D13E7|mov     ecx, edi
006D13E9|call    dword ptr [edx+28h]
006D13EC|mov     edx, [edi]
006D13EE|lea     eax, [esi+84h]
006D13F4|push    eax
006D13F5|lea     ecx, [esi+6Fh]
006D13F8|push    ecx
006D13F9|mov     ecx, edi
006D13FB|call    dword ptr [edx+28h]
006D13FE|and     dword ptr [esi+28h], 0FFFFFFEFh
006D1402|mov     al, [esi+5Ch]
006D1405|test    al, al
006D1407|jz      short loc_6D1439
006D1409|movsx   edx, word ptr [esi+10h]
006D140D|movsx   ecx, word ptr [esi+14h]
006D1411|movsx   eax, word ptr [esi+12h]
006D1415|mov     [esp+1Ch+var_10], edx
006D1419|movsx   edx, word ptr [esi+16h]
006D141D|mov     [esp+1Ch+var_8], ecx
006D1421|mov     ecx, [esi+74h]
006D1424|mov     [esp+1Ch+var_4], edx
006D1428|push    ecx
006D1429|lea     edx, [esp+20h+var_10]
006D142D|mov     [esp+20h+var_C], eax
006D1431|mov     eax, [edi]
006D1433|push    edx
006D1434|mov     ecx, edi
006D1436|call    dword ptr [eax+3Ch]
006D1439|mov     al, [esi+5Dh]
006D143C|test    al, al
006D143E|jz      short loc_6D1474
006D1440|movsx   eax, word ptr [esi+10h]
006D1444|movsx   ecx, word ptr [esi+12h]
006D1448|movsx   edx, word ptr [esi+14h]
006D144C|mov     [esp+1Ch+var_10], eax
006D1450|movsx   eax, word ptr [esi+16h]
006D1454|mov     [esp+1Ch+var_4], eax
006D1458|mov     eax, [esi+7Ch]
006D145B|mov     [esp+1Ch+var_C], ecx
006D145F|mov     ecx, [esi+78h]
006D1462|push    eax
006D1463|push    ecx
006D1464|lea     eax, [esp+24h+var_10]
006D1468|mov     [esp+24h+var_8], edx
006D146C|mov     edx, [edi]
006D146E|push    eax
006D146F|mov     ecx, edi
006D1471|call    dword ptr [edx+64h]
006D1474|mov     al, [esi+5Eh]
006D1477|test    al, al
006D1479|jz      short loc_6D14D4
006D147B|mov     ecx, [esi+10h]
006D147E|mov     edx, [esi+14h]
006D1481|mov     ax, cx
006D1484|inc     ax
006D1486|mov     [esp+1Ch+var_10], ecx
006D148A|mov     [esp+1Ch+var_C], edx
006D148E|mov     ebx, [esp+1Ch+var_C]
006D1492|shr     ecx, 10h
006D1495|inc     cx
006D1497|movsx   eax, ax
006D149A|dec     dx
006D149C|shr     ebx, 10h
006D149F|mov     [esp+1Ch+var_10], eax
006D14A3|dec     bx
006D14A5|movsx   ecx, cx
006D14A8|movsx   eax, bx
006D14AB|mov     [esp+1Ch+var_4], eax
006D14AF|mov     eax, [esi+84h]
006D14B5|mov     [esp+1Ch+var_C], ecx
006D14B9|mov     ecx, [esi+80h]
006D14BF|movsx   edx, dx
006D14C2|push    eax
006D14C3|push    ecx
006D14C4|lea     eax, [esp+24h+var_10]
006D14C8|mov     [esp+24h+var_8], edx
006D14CC|mov     edx, [edi]
006D14CE|push    eax
006D14CF|mov     ecx, edi
006D14D1|call    dword ptr [edx+64h]
006D14D4|pop     edi
006D14D5|pop     esi
006D14D6|pop     ebx
006D14D7|add     esp, 10h
006D14DA|retn    8
