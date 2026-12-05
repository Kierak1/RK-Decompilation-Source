006D0840|push    esi
006D0841|mov     esi, ecx
006D0843|mov     eax, [esi+28h]
006D0846|test    ah, 8
006D0849|jz      short loc_6D086D
006D084B|mov     eax, [esi+8]
006D084E|mov     ecx, [eax+34h]
006D0851|mov     dword ptr [ecx+50h], 0
006D0858|mov     esi, [esi+8]
006D085B|mov     ecx, [esi+38h]
006D085E|mov     eax, [esi+34h]
006D0861|mov     edx, [ecx]
006D0863|push    eax
006D0864|call    dword ptr [edx+1Ch]
006D0867|xor     eax, eax
006D0869|pop     esi
006D086A|retn    4
006D086D|mov     ecx, [esi+0Ch]
006D0870|push    0
006D0872|push    2DFBDFDh
006D0877|push    ecx
006D0878|mov     ecx, [esp+10h+arg_0]
006D087C|xor     edx, edx
006D087E|call    sub_69FA80
006D0883|test    eax, eax
006D0885|jnz     short loc_6D08C5
006D0887|mov     edx, [esi]
006D0889|push    edi
006D088A|push    eax
006D088B|push    eax
006D088C|mov     ecx, esi
006D088E|call    dword ptr [edx+30h]
006D0891|mov     eax, [esi]
006D0893|mov     edi, [esi+0Ch]
006D0896|push    1
006D0898|mov     ecx, esi
006D089A|call    dword ptr [eax]
006D089C|mov     eax, [edi+20h]
006D089F|test    eax, eax
006D08A1|jz      short loc_6D08C2
006D08A3|mov     ecx, 400h
006D08A8|test    [eax+28h], ecx
006D08AB|jnz     short loc_6D08B9
006D08AD|mov     eax, [eax+18h]
006D08B0|test    eax, eax
006D08B2|jnz     short loc_6D08A8
006D08B4|pop     edi
006D08B5|pop     esi
006D08B6|retn    4
006D08B9|mov     ecx, [edi+8]
006D08BC|mov     edx, [ecx]
006D08BE|push    eax
006D08BF|call    dword ptr [edx+64h]
006D08C2|pop     edi
006D08C3|xor     eax, eax
006D08C5|pop     esi
006D08C6|retn    4
