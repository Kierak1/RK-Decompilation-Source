006FE4D0|mov     eax, [esp+arg_4]
006FE4D4|cmp     dword ptr [eax+24h], 2
006FE4D8|jnz     locret_6FE563
006FE4DE|mov     eax, [eax+20h]
006FE4E1|mov     edx, [eax]
006FE4E3|push    ebp
006FE4E4|mov     ebp, [esp+4+arg_0]
006FE4E8|push    esi
006FE4E9|push    edi
006FE4EA|lea     edi, [ebp+36Ch]
006FE4F0|mov     esi, edx
006FE4F2|mov     eax, edi
006FE4F4|push    ebx
006FE4F5|mov     bl, [eax]
006FE4F7|mov     cl, bl
006FE4F9|cmp     bl, [esi]
006FE4FB|jnz     short loc_6FE519
006FE4FD|test    cl, cl
006FE4FF|jz      short loc_6FE515
006FE501|mov     bl, [eax+1]
006FE504|mov     cl, bl
006FE506|cmp     bl, [esi+1]
006FE509|jnz     short loc_6FE519
006FE50B|add     eax, 2
006FE50E|add     esi, 2
006FE511|test    cl, cl
006FE513|jnz     short loc_6FE4F5
006FE515|xor     eax, eax
006FE517|jmp     short loc_6FE51E
006FE519|sbb     eax, eax
006FE51B|sbb     eax, 0FFFFFFFFh
006FE51E|xor     ebx, ebx
006FE520|cmp     eax, ebx
006FE522|jz      short loc_6FE541
006FE524|push    40h ; '@'; Count
006FE526|push    edx; Source
006FE527|push    edi; Destination
006FE528|call    _strncpy
006FE52D|add     esp, 0Ch
006FE530|lea     ecx, [ebp+770h]
006FE536|mov     [ebp+3ABh], bl
006FE53C|call    sub_712AF0
006FE541|mov     eax, [ebp+14h]
006FE544|cmp     eax, ebx
006FE546|mov     [ebp+4], ebx
006FE549|mov     dword ptr [ebp+0], 1
006FE550|jz      short loc_6FE55F
006FE552|mov     ecx, [ebp+18h]
006FE555|push    ecx
006FE556|push    ebx
006FE557|push    1
006FE559|push    ebp
006FE55A|call    eax
006FE55C|add     esp, 10h
006FE55F|pop     ebx
006FE560|pop     edi
006FE561|pop     esi
006FE562|pop     ebp
006FE563|retn
