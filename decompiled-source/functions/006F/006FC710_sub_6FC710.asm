006FC710|mov     eax, [esp+arg_4]
006FC714|cmp     dword ptr [eax+24h], 1
006FC718|jnz     short locret_6FC736
006FC71A|mov     ecx, [eax+20h]
006FC71D|mov     edx, [ecx]
006FC71F|mov     eax, [eax+8]
006FC722|push    esi
006FC723|mov     esi, [esp+4+arg_0]
006FC727|push    edx
006FC728|push    offset sub_6FC660
006FC72D|call    sub_6FA6C0
006FC732|add     esp, 8
006FC735|pop     esi
006FC736|retn
