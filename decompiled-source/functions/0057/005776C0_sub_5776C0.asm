005776C0|mov     ecx, [eax]
005776C2|mov     dl, [ecx+75h]
005776C5|test    dl, dl
005776C7|jnz     short locret_5776DB
005776C9|lea     esp, [esp+0]
005776D0|mov     eax, ecx
005776D2|mov     ecx, [eax]
005776D4|mov     dl, [ecx+75h]
005776D7|test    dl, dl
005776D9|jz      short loc_5776D0
005776DB|retn
