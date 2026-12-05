004B1340|mov     eax, [esi+0Ch]
004B1343|sub     esp, 8
004B1346|push    ebx
004B1347|push    ebp
004B1348|push    edi
004B1349|mov     edi, [esi+24h]
004B134C|shr     eax, 2
004B134F|cmp     edi, eax
004B1351|ja      loc_4B14A8
004B1357|mov     edx, [esi+14h]
004B135A|test    edx, edx
004B135C|lea     ecx, [esi+10h]
004B135F|jnz     short loc_4B1365
004B1361|xor     eax, eax
004B1363|jmp     short loc_4B136D
004B1365|mov     eax, [ecx+8]
004B1368|sub     eax, edx
004B136A|sar     eax, 2
004B136D|dec     eax
004B136E|cmp     eax, edi
004B1370|ja      short loc_4B139A
004B1372|mov     edx, [ecx+4]
004B1375|test    edx, edx
004B1377|jnz     short loc_4B137D
004B1379|xor     eax, eax
004B137B|jmp     short loc_4B1385
004B137D|mov     eax, [ecx+8]
004B1380|sub     eax, edx
004B1382|sar     eax, 2
004B1385|mov     edx, [esi+8]
004B1388|lea     eax, [eax+eax-3]
004B138C|mov     [esi+20h], eax
004B138F|push    edx
004B1390|add     eax, 2
004B1393|call    sub_5E0220
004B1398|jmp     short loc_4B13A8
004B139A|mov     eax, [esi+20h]
004B139D|cmp     eax, edi
004B139F|jnb     short loc_4B13A8
004B13A1|lea     ecx, [eax+eax+1]
004B13A5|mov     [esi+20h], ecx
004B13A8|mov     edx, [esi+20h]
004B13AB|mov     ebx, [esi+24h]
004B13AE|mov     ecx, [esi+14h]
004B13B1|shr     edx, 1
004B13B3|sub     ebx, edx
004B13B5|dec     ebx
004B13B6|lea     eax, ds:0[ebx*4]
004B13BD|mov     edi, [eax+ecx]
004B13C0|mov     [esp+14h+var_8], eax
004B13C4|add     eax, ecx
004B13C6|cmp     edi, [eax+4]
004B13C9|mov     [esp+14h+var_4], ebx
004B13CD|jz      loc_4B14A5
004B13D3|lea     eax, [edi+8]
004B13D6|call    sub_4A4300
004B13DB|and     eax, [esi+20h]
004B13DE|cmp     eax, ebx
004B13E0|jnz     short loc_4B13E9
004B13E2|mov     edi, [edi]
004B13E4|jmp     loc_4B148B
004B13E9|mov     ebp, [edi]
004B13EB|cmp     ebp, [esi+8]
004B13EE|jz      short loc_4B1464
004B13F0|mov     ecx, [esi+14h]
004B13F3|mov     eax, ebx
004B13F5|mov     ebx, [esp+14h+var_8]
004B13F9|mov     edx, [ecx+ebx]
004B13FC|add     ecx, ebx
004B13FE|cmp     edi, edx
004B1400|jnz     short loc_4B141C
004B1402|test    eax, eax
004B1404|mov     edx, [esi+14h]
004B1407|lea     ecx, [edx+eax*4]
004B140A|mov     [ecx], ebp
004B140C|jz      short loc_4B141C
004B140E|mov     ecx, [esi+14h]
004B1411|dec     eax
004B1412|mov     edx, [ecx+eax*4]
004B1415|cmp     edi, edx
004B1417|lea     ecx, [ecx+eax*4]
004B141A|jz      short loc_4B1402
004B141C|mov     ebx, [esi+8]
004B141F|lea     edx, [esi+4]
004B1422|cmp     edx, edx
004B1424|jz      short loc_4B142D
004B1426|xor     ecx, ecx
004B1428|call    sub_4B1790
004B142D|mov     edx, [edi+4]
004B1430|mov     [edx], ebp
004B1432|mov     eax, [ebp+4]
004B1435|mov     [eax], ebx
004B1437|mov     ecx, [ebx+4]
004B143A|mov     [ecx], edi
004B143C|mov     eax, [ebx+4]
004B143F|mov     edx, [ebp+4]
004B1442|mov     [ebx+4], edx
004B1445|mov     ecx, [edi+4]
004B1448|mov     ebx, [esp+14h+var_4]
004B144C|mov     [ebp+4], ecx
004B144F|mov     [edi+4], eax
004B1452|mov     edx, [esi+24h]
004B1455|mov     ecx, [esi+14h]
004B1458|mov     eax, [esi+8]
004B145B|mov     edi, [eax+4]
004B145E|lea     ecx, [ecx+edx*4+4]
004B1462|mov     [ecx], eax
004B1464|mov     eax, [esi+24h]
004B1467|cmp     ebx, eax
004B1469|jnb     short loc_4B1484
004B146B|jmp     short loc_4B1470
004B146D|align 10h
004B1470|mov     edx, [esi+14h]
004B1473|lea     ecx, [edx+eax*4]
004B1476|mov     edx, [ecx]
004B1478|cmp     edx, [esi+8]
004B147B|jnz     short loc_4B1484
004B147D|dec     eax
004B147E|cmp     ebx, eax
004B1480|mov     [ecx], edi
004B1482|jb      short loc_4B1470
004B1484|cmp     ebp, [esi+8]
004B1487|jz      short loc_4B14A5
004B1489|mov     edi, ebp
004B148B|mov     ecx, [esi+14h]
004B148E|lea     eax, ds:0[ebx*4]
004B1495|mov     [esp+14h+var_8], eax
004B1499|lea     eax, [eax+ecx+4]
004B149D|cmp     edi, [eax]
004B149F|jnz     loc_4B13D3
004B14A5|inc     dword ptr [esi+24h]
004B14A8|mov     ebp, [esp+14h+arg_4]
004B14AC|mov     edx, [ebp+14h]
004B14AF|test    edx, edx
004B14B1|mov     ebx, 0DEADBEEFh
004B14B6|jbe     short loc_4B14DC
004B14B8|mov     eax, edx
004B14BA|shr     eax, 4
004B14BD|inc     eax
004B14BE|sub     edx, eax
004B14C0|xor     ecx, ecx
004B14C2|cmp     dword ptr [ebp+18h], 10h
004B14C6|jb      short loc_4B14CD
004B14C8|mov     edi, [ebp+4]
004B14CB|jmp     short loc_4B14D0
004B14CD|lea     edi, [ebp+4]
004B14D0|movsx   edi, byte ptr [edi+ecx]
004B14D4|add     ecx, eax
004B14D6|add     ebx, edi
004B14D8|cmp     ecx, edx
004B14DA|jbe     short loc_4B14C2
004B14DC|mov     ecx, [esi+20h]
004B14DF|mov     edx, [esi+24h]
004B14E2|mov     eax, ecx
004B14E4|and     eax, ebx
004B14E6|cmp     edx, eax
004B14E8|ja      short loc_4B14F3
004B14EA|shr     ecx, 1
004B14EC|or      edx, 0FFFFFFFFh
004B14EF|sub     edx, ecx
004B14F1|add     eax, edx
004B14F3|mov     [esp+14h+arg_4], eax
004B14F7|lea     ebx, ds:0[eax*4]
004B14FE|mov     eax, [esi+14h]
004B1501|mov     edi, [eax+ebx+4]
004B1505|mov     ecx, [eax+ebx]
004B1508|add     eax, ebx
004B150A|cmp     edi, ecx
004B150C|jz      short loc_4B1546
004B150E|mov     edi, edi
004B1510|mov     edi, [edi+4]
004B1513|cmp     dword ptr [edi+20h], 10h
004B1517|mov     ecx, [edi+1Ch]
004B151A|jb      short loc_4B1521
004B151C|mov     eax, [edi+0Ch]
004B151F|jmp     short loc_4B1524
004B1521|lea     eax, [edi+0Ch]
004B1524|push    ecx
004B1525|push    eax
004B1526|mov     eax, [ebp+14h]
004B1529|push    0
004B152B|mov     ecx, ebp
004B152D|call    sub_41A1E0
004B1532|test    eax, eax
004B1534|jge     loc_4B15B1
004B153A|mov     eax, [esi+14h]
004B153D|mov     ecx, [eax+ebx]
004B1540|add     eax, ebx
004B1542|cmp     edi, ecx
004B1544|jnz     short loc_4B1510
004B1546|mov     ecx, [edi+4]
004B1549|push    ebp
004B154A|push    ecx
004B154B|push    edi
004B154C|call    sub_4B16F0
004B1551|mov     ecx, 1
004B1556|lea     edx, [esi+4]
004B1559|mov     ebp, eax
004B155B|call    sub_4B1790
004B1560|mov     [edi+4], ebp
004B1563|mov     edx, [ebp+4]
004B1566|mov     [edx], ebp
004B1568|mov     eax, [esi+14h]
004B156B|mov     edx, [eax+ebx]
004B156E|mov     ecx, [edi+4]
004B1571|add     eax, ebx
004B1573|cmp     edi, edx
004B1575|jnz     short loc_4B159E
004B1577|mov     eax, [esi+14h]
004B157A|add     eax, ebx
004B157C|mov     [eax], ecx
004B157E|mov     eax, [esp+14h+arg_4]
004B1582|test    eax, eax
004B1584|jz      short loc_4B159E
004B1586|dec     eax
004B1587|mov     [esp+14h+arg_4], eax
004B158B|lea     ebx, ds:0[eax*4]
004B1592|mov     eax, [esi+14h]
004B1595|mov     edx, [eax+ebx]
004B1598|add     eax, ebx
004B159A|cmp     edi, edx
004B159C|jz      short loc_4B1577
004B159E|mov     eax, [esp+14h+arg_0]
004B15A2|pop     edi
004B15A3|pop     ebp
004B15A4|mov     [eax], ecx
004B15A6|mov     byte ptr [eax+4], 1
004B15AA|pop     ebx
004B15AB|add     esp, 8
004B15AE|retn    8
004B15B1|cmp     dword ptr [ebp+18h], 10h
004B15B5|mov     edx, [ebp+14h]
004B15B8|lea     ecx, [edi+8]
004B15BB|jb      short loc_4B15C2
004B15BD|mov     eax, [ebp+4]
004B15C0|jmp     short loc_4B15C5
004B15C2|lea     eax, [ebp+4]
004B15C5|push    edx
004B15C6|push    eax
004B15C7|mov     eax, [ecx+14h]
004B15CA|push    0
004B15CC|call    sub_41A1E0
004B15D1|test    eax, eax
004B15D3|jge     short loc_4B15DC
004B15D5|mov     edi, [edi]
004B15D7|jmp     loc_4B1546
004B15DC|mov     eax, [esp+14h+arg_0]
004B15E0|mov     [eax], edi
004B15E2|pop     edi
004B15E3|pop     ebp
004B15E4|mov     byte ptr [eax+4], 0
004B15E8|pop     ebx
004B15E9|add     esp, 8
004B15EC|retn    8
