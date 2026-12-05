006F9C20|mov     ecx, [eax+9A0h]
006F9C26|mov     edx, [ecx]
006F9C28|push    ebx
006F9C29|xor     eax, eax
006F9C2B|test    edx, edx
006F9C2D|push    esi
006F9C2E|jle     short loc_6F9C50
006F9C30|mov     esi, [ecx+8]
006F9C33|mov     ecx, [ecx+14h]
006F9C36|mov     ebx, esi
006F9C38|imul    ebx, eax
006F9C3B|cmp     [ebx+ecx+10h], edi
006F9C3F|jz      short loc_6F9C4B
006F9C41|inc     eax
006F9C42|cmp     eax, edx
006F9C44|jl      short loc_6F9C36
006F9C46|pop     esi
006F9C47|xor     eax, eax
006F9C49|pop     ebx
006F9C4A|retn
006F9C4B|cmp     eax, 0FFFFFFFFh
006F9C4E|jnz     short loc_6F9C55
006F9C50|pop     esi
006F9C51|xor     eax, eax
006F9C53|pop     ebx
006F9C54|retn
006F9C55|pop     esi
006F9C56|mov     eax, 1
006F9C5B|pop     ebx
006F9C5C|retn
