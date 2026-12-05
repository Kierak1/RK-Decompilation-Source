006E0450|mov     eax, [eax+5Ch]
006E0453|xor     ecx, ecx
006E0455|test    esi, esi
006E0457|jbe     short locret_6E0481
006E0459|lea     esp, [esp+0]
006E0460|mov     edx, [eax+10h]
006E0463|lea     edx, [edx+ecx+1]
006E0467|cmp     edx, esi
006E0469|jbe     short loc_6E0471
006E046B|mov     eax, [eax+4]
006E046E|inc     ecx
006E046F|jmp     short loc_6E0476
006E0471|mov     eax, [eax+8]
006E0474|mov     ecx, edx
006E0476|test    eax, eax
006E0478|jz      short loc_6E047F
006E047A|cmp     ecx, esi
006E047C|jb      short loc_6E0460
006E047E|retn
006E047F|xor     eax, eax
006E0481|retn
