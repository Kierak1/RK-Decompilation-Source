006C1450|push    ecx
006C1451|push    edi
006C1452|lea     edx, [esp+8+var_4]
006C1456|push    edx
006C1457|mov     edx, [esp+0Ch+arg_0]
006C145B|dec     edx
006C145C|push    edx
006C145D|mov     edx, [esi]
006C145F|mov     edi, eax
006C1461|mov     eax, [ecx]
006C1463|push    edx
006C1464|push    edi
006C1465|mov     [esp+18h+var_4], 0
006C146D|call    dword ptr [eax+10h]
006C1470|test    eax, eax
006C1472|jnz     short loc_6C14B8
006C1474|mov     ecx, [esi]
006C1476|mov     edx, [esp+8+var_4]
006C147A|mov     al, [edi]
006C147C|add     ecx, edx
006C147E|cmp     al, 0Ah
006C1480|jz      short loc_6C1496
006C1482|cmp     byte ptr [edi], 0Dh
006C1485|jz      short loc_6C1496
006C1487|mov     eax, [esi]
006C1489|cmp     eax, ecx
006C148B|jnb     short loc_6C14B3
006C148D|inc     edi
006C148E|inc     eax
006C148F|mov     [esi], eax
006C1491|cmp     byte ptr [edi], 0Ah
006C1494|jnz     short loc_6C1482
006C1496|mov     eax, [esi]
006C1498|cmp     eax, ecx
006C149A|jnb     short loc_6C14B3
006C149C|inc     eax
006C149D|cmp     eax, ecx
006C149F|jnb     short loc_6C14B1
006C14A1|movsx   ecx, byte ptr [edi+1]
006C14A5|movsx   edx, byte ptr [edi]
006C14A8|add     ecx, edx
006C14AA|cmp     ecx, 17h
006C14AD|jnz     short loc_6C14B1
006C14AF|mov     [esi], eax
006C14B1|inc     dword ptr [esi]
006C14B3|mov     byte ptr [edi], 0
006C14B6|xor     eax, eax
006C14B8|pop     edi
006C14B9|pop     ecx
006C14BA|retn
