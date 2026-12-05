006D9740|push    esi
006D9741|mov     esi, [esp+4+arg_0]
006D9745|mov     eax, [esi+9Ch]
006D974B|test    eax, eax
006D974D|jz      short loc_6D976C
006D974F|call    sub_6B4E90
006D9754|mov     ecx, [esi+9Ch]
006D975A|mov     edx, [eax]
006D975C|push    ecx
006D975D|mov     ecx, eax
006D975F|call    dword ptr [edx+0Ch]
006D9762|mov     dword ptr [esi+9Ch], 0
006D976C|mov     ecx, [esi+5Ch]
006D976F|test    ecx, ecx
006D9771|lea     eax, [esi+5Ch]
006D9774|pop     esi
006D9775|jz      short locret_6D9785
006D9777|mov     ecx, dword_913E28
006D977D|mov     edx, [ecx]
006D977F|push    eax
006D9780|push    0Dh
006D9782|call    dword ptr [edx+0Ch]
006D9785|retn
