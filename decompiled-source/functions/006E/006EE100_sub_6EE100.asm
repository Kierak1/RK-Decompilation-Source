006EE100|push    ebp
006EE101|mov     ebp, [esp+4+arg_0]
006EE105|push    esi
006EE106|mov     esi, ecx
006EE108|cmp     esi, ebp
006EE10A|push    edi
006EE10B|mov     edi, eax
006EE10D|jz      short loc_6EE147
006EE10F|push    ebx
006EE110|mov     al, [esi]
006EE112|mov     [edi], al
006EE114|mov     cl, [esi+1]
006EE117|mov     [edi+1], cl
006EE11A|push    0
006EE11C|lea     ecx, [esi+4]
006EE11F|lea     ebx, [edi+4]
006EE122|mov     eax, 0FFFFFFFFh
006EE127|call    sub_402A90
006EE12C|push    0
006EE12E|lea     ecx, [esi+20h]
006EE131|lea     ebx, [edi+20h]
006EE134|or      eax, 0FFFFFFFFh
006EE137|call    sub_402A90
006EE13C|add     esi, 3Ch ; '<'
006EE13F|add     edi, 3Ch ; '<'
006EE142|cmp     esi, ebp
006EE144|jnz     short loc_6EE110
006EE146|pop     ebx
006EE147|mov     eax, edi
006EE149|pop     edi
006EE14A|pop     esi
006EE14B|pop     ebp
006EE14C|retn
