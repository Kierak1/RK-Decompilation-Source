006161D0|mov     dl, [esp+arg_4]
006161D4|mov     eax, [esp+arg_0]
006161D8|test    dl, dl
006161DA|mov     edx, [eax]
006161DC|setnz   cl
006161DF|mov     [edx], cl
006161E1|inc     dword ptr [eax]
006161E3|xor     eax, eax
006161E5|retn
