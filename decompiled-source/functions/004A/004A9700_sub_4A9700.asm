004A9700|push    esi
004A9701|mov     esi, [esp+4+arg_0]
004A9705|mov     eax, [esi]
004A9707|push    edi
004A9708|mov     edi, ecx
004A970A|mov     ecx, off_80DA64; "CUIControl"
004A9710|push    ecx
004A9711|push    10h
004A9713|mov     ecx, esi
004A9715|call    dword ptr [eax+7Ch]
004A9718|test    eax, eax
004A971A|jz      short loc_4A9725
004A971C|mov     edx, [eax+84h]
004A9722|mov     [edi+44h], edx
004A9725|mov     ecx, off_80DA58; "CUIButton"
004A972B|mov     eax, [esi]
004A972D|push    ecx
004A972E|push    12h
004A9730|mov     ecx, esi
004A9732|call    dword ptr [eax+7Ch]
004A9735|test    eax, eax
004A9737|jz      short loc_4A974A
004A9739|cmp     word ptr [eax+80h], 1
004A9741|setz    dl
004A9744|mov     [edi+174h], dl
004A974A|mov     eax, [edi]
004A974C|push    esi
004A974D|mov     ecx, edi
004A974F|call    dword ptr [eax+74h]
004A9752|pop     edi
004A9753|pop     esi
004A9754|retn    4
