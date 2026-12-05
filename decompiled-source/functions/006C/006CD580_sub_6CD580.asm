006CD580|push    esi
006CD581|lea     esi, [ecx+edx]
006CD584|xor     eax, eax
006CD586|cmp     ecx, esi
006CD588|jnb     short loc_6CD5B3
006CD58A|push    ebx
006CD58B|push    edi
006CD58C|lea     esp, [esp+0]
006CD590|movzx   edx, byte ptr [ecx]
006CD593|mov     edi, edx
006CD595|add     edx, edx
006CD597|shr     edi, 7
006CD59A|or      edi, edx
006CD59C|mov     edx, eax
006CD59E|shl     edx, 1Fh
006CD5A1|mov     ebx, eax
006CD5A3|shr     ebx, 1
006CD5A5|or      edx, ebx
006CD5A7|add     edx, eax
006CD5A9|inc     ecx
006CD5AA|cmp     ecx, esi
006CD5AC|lea     eax, [edx+edi]
006CD5AF|jb      short loc_6CD590
006CD5B1|pop     edi
006CD5B2|pop     ebx
006CD5B3|xor     edx, edx
006CD5B5|div     [esp+4+arg_0]
006CD5B9|pop     esi
006CD5BA|mov     eax, edx
006CD5BC|retn
