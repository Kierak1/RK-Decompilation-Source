004D4950|mov     ecx, [eax]
004D4952|mov     dl, [ecx+0Fh]
004D4955|test    dl, dl
004D4957|jnz     short locret_4D496B
004D4959|lea     esp, [esp+0]
004D4960|mov     eax, ecx
004D4962|mov     ecx, [eax]
004D4964|mov     dl, [ecx+0Fh]
004D4967|test    dl, dl
004D4969|jz      short loc_4D4960
004D496B|retn
