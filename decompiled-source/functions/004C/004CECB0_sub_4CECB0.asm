004CECB0|mov     ecx, [eax]
004CECB2|mov     dl, [ecx+19h]
004CECB5|test    dl, dl
004CECB7|jnz     short locret_4CECCB
004CECB9|lea     esp, [esp+0]
004CECC0|mov     eax, ecx
004CECC2|mov     ecx, [eax]
004CECC4|mov     dl, [ecx+19h]
004CECC7|test    dl, dl
004CECC9|jz      short loc_4CECC0
004CECCB|retn
