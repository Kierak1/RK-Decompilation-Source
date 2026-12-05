005A9410|mov     eax, [esp+arg_0]
005A9414|mov     ecx, [eax]
005A9416|dec     ecx
005A9417|mov     [eax], ecx
005A9419|mov     dl, [ecx]
005A941B|add     ecx, 0FFFFFFF8h
005A941E|mov     [eax], ecx
005A9420|mov     eax, [ecx]
005A9422|mov     ecx, [ecx+4]
005A9425|movzx   eax, ax
005A9428|mov     eax, dword_895128[eax*4]
005A942F|test    eax, eax
005A9431|jz      short loc_5A947D
005A9433|add     eax, ecx
005A9435|jz      short loc_5A947D
005A9437|test    dl, dl
005A9439|mov     cl, [eax+334h]
005A943F|jz      short loc_5A9464
005A9441|inc     cl
005A9443|mov     [eax+334h], cl
005A9449|jnz     short loc_5A946E
005A944B|test    dl, dl
005A944D|setnz   cl
005A9450|mov     edx, 10h
005A9455|mov     byte ptr [eax+334h], 0FFh
005A945C|call    sub_5A1110
005A9461|xor     eax, eax
005A9463|retn
005A9464|dec     cl
005A9466|mov     [eax+334h], cl
005A946C|jnz     short loc_5A947D
005A946E|test    dl, dl
005A9470|setnz   cl
005A9473|mov     edx, 10h
005A9478|call    sub_5A1110
005A947D|xor     eax, eax
005A947F|retn
