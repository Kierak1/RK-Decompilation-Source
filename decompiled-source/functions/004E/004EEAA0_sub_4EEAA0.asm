004EEAA0|movzx   eax, word ptr [ecx+54h]
004EEAA4|mov     ecx, dword_895128[eax*4]
004EEAAB|test    ecx, ecx
004EEAAD|jz      short loc_4EEABE
004EEAAF|mov     edx, [ecx]
004EEAB1|call    dword ptr [edx+0C4h]
004EEAB7|test    al, al
004EEAB9|jnz     short loc_4EEABE
004EEABB|xor     eax, eax
004EEABD|retn
004EEABE|mov     eax, 1
004EEAC3|retn
