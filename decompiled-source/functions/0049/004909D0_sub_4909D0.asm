004909D0|mov     ecx, [eax]
004909D2|mov     dl, [ecx+61h]
004909D5|test    dl, dl
004909D7|jnz     short locret_4909EB
004909D9|lea     esp, [esp+0]
004909E0|mov     eax, ecx
004909E2|mov     ecx, [eax]
004909E4|mov     dl, [ecx+61h]
004909E7|test    dl, dl
004909E9|jz      short loc_4909E0
004909EB|retn
