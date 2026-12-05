006162A0|mov     eax, [esp+arg_4]
006162A4|mov     dl, [eax]
006162A6|mov     eax, [esp+arg_0]
006162AA|test    dl, dl
006162AC|mov     edx, [eax]
006162AE|setnz   cl
006162B1|mov     [edx], cl
006162B3|inc     dword ptr [eax]
006162B5|xor     eax, eax
006162B7|retn
