005968D0|mov     ecx, [eax]
005968D2|mov     dl, [ecx+55h]
005968D5|test    dl, dl
005968D7|jnz     short locret_5968EB
005968D9|lea     esp, [esp+0]
005968E0|mov     eax, ecx
005968E2|mov     ecx, [eax]
005968E4|mov     dl, [ecx+55h]
005968E7|test    dl, dl
005968E9|jz      short loc_5968E0
005968EB|retn
