004C76C0|mov     ecx, [eax]
004C76C2|mov     dl, [ecx+1Dh]
004C76C5|test    dl, dl
004C76C7|jnz     short locret_4C76DB
004C76C9|lea     esp, [esp+0]
004C76D0|mov     eax, ecx
004C76D2|mov     ecx, [eax]
004C76D4|mov     dl, [ecx+1Dh]
004C76D7|test    dl, dl
004C76D9|jz      short loc_4C76D0
004C76DB|retn
