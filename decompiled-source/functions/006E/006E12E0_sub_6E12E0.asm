006E12E0|push    esi
006E12E1|push    edi
006E12E2|mov     edi, [esp+8+arg_0]
006E12E6|mov     eax, [edi+10h]
006E12E9|cmp     eax, 0C100009h
006E12EE|mov     esi, ecx
006E12F0|ja      loc_6E13F2
006E12F6|jz      short loc_6E1360
006E12F8|cmp     eax, 2DFBDFBh
006E12FD|jnz     loc_6E144D
006E1303|mov     eax, [esi+8Ch]
006E1309|test    eax, eax
006E130B|jz      short loc_6E1326
006E130D|mov     ecx, [esi+84h]
006E1313|test    ecx, ecx
006E1315|jnz     short loc_6E1326
006E1317|mov     ecx, [esi+0Ch]
006E131A|mov     edx, [ecx]
006E131C|push    eax
006E131D|call    dword ptr [edx+20h]
006E1320|mov     [esi+84h], eax
006E1326|mov     eax, [esi+90h]
006E132C|test    eax, eax
006E132E|jz      short loc_6E1349
006E1330|mov     ecx, [esi+88h]
006E1336|test    ecx, ecx
006E1338|jnz     short loc_6E1349
006E133A|mov     ecx, [esi+0Ch]
006E133D|mov     edx, [ecx]
006E133F|push    eax
006E1340|call    dword ptr [edx+20h]
006E1343|mov     [esi+88h], eax
006E1349|mov     eax, [esi]
006E134B|mov     ecx, esi
006E134D|call    dword ptr [eax+0BCh]
006E1353|push    edi
006E1354|mov     ecx, esi
006E1356|call    sub_6D0350
006E135B|pop     edi
006E135C|pop     esi
006E135D|retn    4
006E1360|mov     eax, [esi+78h]
006E1363|mov     edx, [esi]
006E1365|inc     word ptr [esi+72h]
006E1369|push    1
006E136B|push    eax
006E136C|mov     ecx, esi
006E136E|call    dword ptr [edx+30h]
006E1371|mov     ecx, [esi+8]
006E1374|mov     edx, [ecx+34h]
006E1377|mov     ecx, [edx+4]
006E137A|mov     eax, [ecx]
006E137C|call    dword ptr [eax+0Ch]
006E137F|mov     ax, [esi+68h]
006E1383|cmp     [esi+72h], ax
006E1387|jge     short loc_6E13B2
006E1389|movsx   ecx, ax
006E138C|mov     eax, [esi+6Ch]
006E138F|xor     edx, edx
006E1391|div     ecx
006E1393|mov     edx, [edi+18h]
006E1396|mov     ecx, [edi+14h]
006E1399|push    eax
006E139A|push    0C100009h
006E139F|push    esi
006E13A0|call    sub_69F9F0
006E13A5|push    edi
006E13A6|mov     ecx, esi
006E13A8|call    sub_6D0350
006E13AD|pop     edi
006E13AE|pop     esi
006E13AF|retn    4
006E13B2|mov     al, [esi+74h]
006E13B5|mov     edx, [esi]
006E13B7|push    1
006E13B9|mov     dword ptr [esi+78h], 0
006E13C0|test    al, al
006E13C2|mov     eax, [edi+14h]
006E13C5|push    0
006E13C7|mov     ecx, esi
006E13C9|push    eax
006E13CA|jz      short loc_6E13DF
006E13CC|call    dword ptr [edx+84h]
006E13D2|push    edi
006E13D3|mov     ecx, esi
006E13D5|call    sub_6D0350
006E13DA|pop     edi
006E13DB|pop     esi
006E13DC|retn    4
006E13DF|call    dword ptr [edx+88h]
006E13E5|push    edi
006E13E6|mov     ecx, esi
006E13E8|call    sub_6D0350
006E13ED|pop     edi
006E13EE|pop     esi
006E13EF|retn    4
006E13F2|cmp     eax, 23432301h
006E13F7|jb      short loc_6E144D
006E13F9|cmp     eax, 23432304h
006E13FE|ja      short loc_6E144D
006E1400|mov     eax, [edi+0Ch]
006E1403|test    eax, eax
006E1405|jz      short loc_6E144D
006E1407|mov     ecx, [esi+84h]
006E140D|cmp     eax, ecx
006E140F|jz      short loc_6E141D
006E1411|cmp     eax, [esi+88h]
006E1417|jnz     short loc_6E144D
006E1419|cmp     eax, ecx
006E141B|jnz     short loc_6E143A
006E141D|movsx   eax, word ptr [edi+14h]
006E1421|mov     edx, [esi]
006E1423|push    0
006E1425|push    0
006E1427|push    eax
006E1428|mov     ecx, esi
006E142A|call    dword ptr [edx+78h]
006E142D|push    edi
006E142E|mov     ecx, esi
006E1430|call    sub_6D0350
006E1435|pop     edi
006E1436|pop     esi
006E1437|retn    4
006E143A|cmp     eax, [esi+88h]
006E1440|jnz     short loc_6E144D
006E1442|mov     edx, [esi]
006E1444|push    1
006E1446|push    0
006E1448|mov     ecx, esi
006E144A|call    dword ptr [edx+30h]
006E144D|push    edi
006E144E|mov     ecx, esi
006E1450|call    sub_6D0350
006E1455|pop     edi
006E1456|pop     esi
006E1457|retn    4
