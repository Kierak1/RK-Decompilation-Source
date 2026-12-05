005FA4C0|mov     ecx, [eax]
005FA4C2|mov     dl, [ecx+65h]
005FA4C5|test    dl, dl
005FA4C7|jnz     short locret_5FA4DB
005FA4C9|lea     esp, [esp+0]
005FA4D0|mov     eax, ecx
005FA4D2|mov     ecx, [eax]
005FA4D4|mov     dl, [ecx+65h]
005FA4D7|test    dl, dl
005FA4D9|jz      short loc_5FA4D0
005FA4DB|retn
