005B0010|mov     eax, [eax+4]
005B0013|mov     ecx, [eax+4]
005B0016|mov     dl, [ecx+1Dh]
005B0019|test    dl, dl
005B001B|jnz     short locret_5B003A
005B001D|mov     edx, [esp+arg_0]
005B0021|mov     edx, [edx]
005B0023|push    ebx
005B0024|cmp     [ecx+0Ch], edx
005B0027|jge     short loc_5B002E
005B0029|mov     ecx, [ecx+8]
005B002C|jmp     short loc_5B0032
005B002E|mov     eax, ecx
005B0030|mov     ecx, [ecx]
005B0032|mov     bl, [ecx+1Dh]
005B0035|test    bl, bl
005B0037|jz      short loc_5B0024
005B0039|pop     ebx
005B003A|retn    4
