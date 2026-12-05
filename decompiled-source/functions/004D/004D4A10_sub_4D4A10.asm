004D4A10|mov     eax, [eax+4]
004D4A13|mov     ecx, [eax+4]
004D4A16|mov     dl, [ecx+0Fh]
004D4A19|test    dl, dl
004D4A1B|jnz     short locret_4D4A3C
004D4A1D|mov     edx, [esp+arg_0]
004D4A21|mov     dx, [edx]
004D4A24|push    ebx
004D4A25|cmp     [ecx+0Ch], dx
004D4A29|jnb     short loc_4D4A30
004D4A2B|mov     ecx, [ecx+8]
004D4A2E|jmp     short loc_4D4A34
004D4A30|mov     eax, ecx
004D4A32|mov     ecx, [ecx]
004D4A34|mov     bl, [ecx+0Fh]
004D4A37|test    bl, bl
004D4A39|jz      short loc_4D4A25
004D4A3B|pop     ebx
004D4A3C|retn    4
