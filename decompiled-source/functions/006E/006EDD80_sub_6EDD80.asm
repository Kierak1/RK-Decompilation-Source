006EDD80|mov     ecx, [eax]
006EDD82|mov     dl, [ecx+85h]
006EDD88|test    dl, dl
006EDD8A|jnz     short locret_6EDD9E
006EDD8C|lea     esp, [esp+0]
006EDD90|mov     eax, ecx
006EDD92|mov     ecx, [eax]
006EDD94|mov     dl, [ecx+85h]
006EDD9A|test    dl, dl
006EDD9C|jz      short loc_6EDD90
006EDD9E|retn
