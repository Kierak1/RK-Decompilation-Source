006B12D0|push    ecx
006B12D1|push    ebp
006B12D2|movsx   ebp, word ptr [esp+8+arg_0]
006B12D7|push    edi
006B12D8|mov     edi, eax
006B12DA|lea     eax, ds:0[ebp*8]
006B12E1|push    eax
006B12E2|push    0
006B12E4|push    esi
006B12E5|call    sub_6B8180
006B12EA|push    offset sub_6B12B0
006B12EF|push    ebp
006B12F0|push    8
006B12F2|push    edi
006B12F3|call    sub_6CD6F0
006B12F8|mov     eax, [edi]
006B12FA|add     esp, 1Ch
006B12FD|test    eax, eax
006B12FF|jz      loc_6B13F1
006B1305|mov     eax, [edi+ebp*8-8]
006B1309|dec     ebp
006B130A|test    eax, eax
006B130C|jnz     short loc_6B1319
006B130E|mov     edi, edi
006B1310|mov     eax, [edi+ebp*8-8]
006B1314|dec     ebp
006B1315|test    eax, eax
006B1317|jz      short loc_6B1310
006B1319|test    ebp, ebp
006B131B|jnz     short loc_6B1329
006B131D|mov     eax, [edi+8]
006B1320|inc     eax
006B1321|mov     ebp, 1
006B1326|mov     [edi+8], eax
006B1329|lea     edx, [edi+ebp*8]
006B132C|push    ebx
006B132D|mov     ebx, edx
006B132F|jmp     short loc_6B1335
006B1331|mov     ebx, [esp+10h+arg_0]
006B1335|mov     ecx, [edx]
006B1337|add     [edx-8], ecx
006B133A|mov     ax, [edx-4]
006B133E|movsx   ecx, ax
006B1341|inc     byte ptr [esi+ecx*8+4]
006B1345|lea     ecx, [esi+ecx*8]
006B1348|add     ecx, 6
006B134B|cmp     word ptr [ecx], 0
006B134F|jz      short loc_6B1369
006B1351|mov     ax, [ecx]
006B1354|dec     ax
006B1356|movsx   ecx, ax
006B1359|inc     byte ptr [esi+ecx*8+4]
006B135D|lea     ecx, [esi+ecx*8]
006B1360|add     ecx, 6
006B1363|cmp     word ptr [ecx], 0
006B1367|jnz     short loc_6B1351
006B1369|mov     cx, [edx+4]
006B136D|movsx   eax, ax
006B1370|inc     cx
006B1372|mov     [esi+eax*8+6], cx
006B1377|movsx   ecx, word ptr [edx+4]
006B137B|mov     dl, [esi+ecx*8+4]
006B137F|lea     eax, [esi+ecx*8]
006B1382|inc     dl
006B1384|mov     [eax+4], dl
006B1387|add     eax, 6
006B138A|cmp     word ptr [eax], 0
006B138E|jz      short loc_6B13A7
006B1390|mov     ax, [eax]
006B1393|dec     ax
006B1395|movsx   edx, ax
006B1398|lea     eax, [esi+edx*8]
006B139B|inc     byte ptr [eax+4]
006B139E|add     eax, 6
006B13A1|cmp     word ptr [eax], 0
006B13A5|jnz     short loc_6B1390
006B13A7|mov     edi, [ebx-8]
006B13AA|sub     ebx, 8
006B13AD|dec     ebp
006B13AE|cmp     ebp, 1
006B13B1|mov     [esp+10h+arg_0], ebx
006B13B5|mov     edx, ebx
006B13B7|mov     ebx, [ebx+4]
006B13BA|mov     [esp+10h+var_4], ebp
006B13BE|mov     ecx, ebp
006B13C0|jl      short loc_6B13E8
006B13C2|mov     eax, edx
006B13C4|add     eax, 0FFFFFFF8h
006B13C7|cmp     edi, [eax]
006B13C9|jbe     short loc_6B13E8
006B13CB|mov     ebp, [eax]
006B13CD|mov     [eax+8], ebp
006B13D0|mov     ebp, [eax+4]
006B13D3|mov     [eax+0Ch], ebp
006B13D6|mov     ebp, [esp+10h+var_4]
006B13DA|mov     [eax], edi
006B13DC|mov     [eax+4], ebx
006B13DF|dec     ecx
006B13E0|sub     eax, 8
006B13E3|cmp     ecx, 1
006B13E6|jge     short loc_6B13C7
006B13E8|test    ebp, ebp
006B13EA|jnz     loc_6B1331
006B13F0|pop     ebx
006B13F1|pop     edi
006B13F2|pop     ebp
006B13F3|pop     ecx
006B13F4|retn
