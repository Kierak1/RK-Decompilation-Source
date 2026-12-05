004D4A60|mov     eax, [eax+4]
004D4A63|mov     ecx, [eax+4]
004D4A66|mov     dl, [ecx+0Fh]
004D4A69|test    dl, dl
004D4A6B|jnz     short locret_4D4A8C
004D4A6D|mov     edx, [esp+arg_0]
004D4A71|mov     dx, [edx]
004D4A74|push    ebx
004D4A75|cmp     dx, [ecx+0Ch]
004D4A79|jnb     short loc_4D4A81
004D4A7B|mov     eax, ecx
004D4A7D|mov     ecx, [ecx]
004D4A7F|jmp     short loc_4D4A84
004D4A81|mov     ecx, [ecx+8]
004D4A84|mov     bl, [ecx+0Fh]
004D4A87|test    bl, bl
004D4A89|jz      short loc_4D4A75
004D4A8B|pop     ebx
004D4A8C|retn    4
