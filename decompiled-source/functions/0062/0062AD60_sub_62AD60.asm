0062AD60|mov     eax, [eax+4]
0062AD63|mov     ecx, [eax+4]
0062AD66|mov     dl, [ecx+2Dh]
0062AD69|test    dl, dl
0062AD6B|jnz     short locret_62AD8C
0062AD6D|mov     edx, [esp+arg_0]
0062AD71|mov     dx, [edx]
0062AD74|push    ebx
0062AD75|cmp     [ecx+0Ch], dx
0062AD79|jnb     short loc_62AD80
0062AD7B|mov     ecx, [ecx+8]
0062AD7E|jmp     short loc_62AD84
0062AD80|mov     eax, ecx
0062AD82|mov     ecx, [ecx]
0062AD84|mov     bl, [ecx+2Dh]
0062AD87|test    bl, bl
0062AD89|jz      short loc_62AD75
0062AD8B|pop     ebx
0062AD8C|retn    4
