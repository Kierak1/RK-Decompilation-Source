004E5FC0|mov     eax, [eax+4]
004E5FC3|mov     ecx, [eax+4]
004E5FC6|mov     dl, [ecx+11h]
004E5FC9|test    dl, dl
004E5FCB|jnz     short locret_4E5FEA
004E5FCD|mov     edx, [esp+arg_0]
004E5FD1|mov     edx, [edx]
004E5FD3|push    ebx
004E5FD4|cmp     [ecx+0Ch], edx
004E5FD7|jnb     short loc_4E5FDE
004E5FD9|mov     ecx, [ecx+8]
004E5FDC|jmp     short loc_4E5FE2
004E5FDE|mov     eax, ecx
004E5FE0|mov     ecx, [ecx]
004E5FE2|mov     bl, [ecx+11h]
004E5FE5|test    bl, bl
004E5FE7|jz      short loc_4E5FD4
004E5FE9|pop     ebx
004E5FEA|retn    4
