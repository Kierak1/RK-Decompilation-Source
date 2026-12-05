006E0790|mov     eax, [esp+arg_0]
006E0794|test    eax, eax
006E0796|jz      short locret_6E07B9
006E0798|cmp     eax, [ecx+80h]
006E079E|jz      short locret_6E07B9
006E07A0|mov     edx, [ecx]
006E07A2|push    0
006E07A4|push    0
006E07A6|push    eax
006E07A7|mov     [ecx+80h], eax
006E07AD|mov     eax, [ecx+38h]
006E07B0|push    0C100001h
006E07B5|push    eax
006E07B6|call    dword ptr [edx+6Ch]
006E07B9|retn    4
