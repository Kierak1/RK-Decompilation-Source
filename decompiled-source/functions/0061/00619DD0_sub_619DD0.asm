00619DD0|mov     eax, [esp+arg_0]
00619DD4|mov     ecx, [eax]
00619DD6|add     ecx, 4
00619DD9|mov     [eax], ecx
00619DDB|mov     eax, ecx
00619DDD|push    esi
00619DDE|mov     esi, [eax-4]
00619DE1|mov     eax, esi
00619DE3|lea     edx, [eax+1]
00619DE6|mov     cl, [eax]
00619DE8|inc     eax
00619DE9|test    cl, cl
00619DEB|jnz     short loc_619DE6
00619DED|sub     eax, edx
00619DEF|cmp     eax, 0FFh
00619DF4|jbe     short loc_619DFA
00619DF6|xor     al, al
00619DF8|pop     esi
00619DF9|retn
00619DFA|mov     edx, [esp+4+arg_4]
00619DFE|mov     ecx, [edx]
00619E00|mov     [ecx], al
00619E02|push    edi
00619E03|mov     edi, [edx]
00619E05|mov     ecx, eax
00619E07|shr     ecx, 2
00619E0A|inc     edi
00619E0B|rep movsd
00619E0D|mov     ecx, eax
00619E0F|and     ecx, 3
00619E12|rep movsb
00619E14|mov     eax, [edx]
00619E16|add     eax, 100h
00619E1B|pop     edi
00619E1C|mov     [edx], eax
00619E1E|mov     al, 1
00619E20|pop     esi
00619E21|retn
