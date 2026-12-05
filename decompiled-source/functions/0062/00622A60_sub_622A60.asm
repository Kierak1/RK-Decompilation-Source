00622A60|mov     ecx, [eax]
00622A62|mov     dl, [ecx+871h]
00622A68|test    dl, dl
00622A6A|jnz     short locret_622A7E
00622A6C|lea     esp, [esp+0]
00622A70|mov     eax, ecx
00622A72|mov     ecx, [eax]
00622A74|mov     dl, [ecx+871h]
00622A7A|test    dl, dl
00622A7C|jz      short loc_622A70
00622A7E|retn
