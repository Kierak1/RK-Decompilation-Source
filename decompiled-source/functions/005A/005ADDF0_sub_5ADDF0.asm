005ADDF0|mov     eax, [esp+arg_0]
005ADDF4|mov     ecx, [eax]
005ADDF6|add     ecx, 0FFFFFFF8h
005ADDF9|mov     [eax], ecx
005ADDFB|mov     edx, [ecx]
005ADDFD|movzx   edx, dx
005ADE00|mov     edx, dword_895128[edx*4]
005ADE07|test    edx, edx
005ADE09|push    esi
005ADE0A|mov     esi, [ecx+4]
005ADE0D|jz      short loc_5ADE13
005ADE0F|add     esi, edx
005ADE11|jnz     short loc_5ADE1C
005ADE13|mov     byte ptr [ecx], 0
005ADE16|inc     dword ptr [eax]
005ADE18|xor     eax, eax
005ADE1A|pop     esi
005ADE1B|retn
005ADE1C|mov     dl, [esi+358h]
005ADE22|shr     dl, 1
005ADE24|and     dl, 1
005ADE27|mov     [ecx], dl
005ADE29|inc     dword ptr [eax]
005ADE2B|xor     eax, eax
005ADE2D|pop     esi
005ADE2E|retn
