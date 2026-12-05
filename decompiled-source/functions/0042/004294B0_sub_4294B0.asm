004294B0|mov     ecx, [eax]
004294B2|mov     dl, [ecx+21h]
004294B5|test    dl, dl
004294B7|jnz     short locret_4294CB
004294B9|lea     esp, [esp+0]
004294C0|mov     eax, ecx
004294C2|mov     ecx, [eax]
004294C4|mov     dl, [ecx+21h]
004294C7|test    dl, dl
004294C9|jz      short loc_4294C0
004294CB|retn
