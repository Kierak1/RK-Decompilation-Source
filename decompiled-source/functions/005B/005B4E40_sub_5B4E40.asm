005B4E40|mov     ecx, [eax]
005B4E42|mov     dl, [ecx+0DDh]
005B4E48|test    dl, dl
005B4E4A|jnz     short locret_5B4E5E
005B4E4C|lea     esp, [esp+0]
005B4E50|mov     eax, ecx
005B4E52|mov     ecx, [eax]
005B4E54|mov     dl, [ecx+0DDh]
005B4E5A|test    dl, dl
005B4E5C|jz      short loc_5B4E50
005B4E5E|retn
