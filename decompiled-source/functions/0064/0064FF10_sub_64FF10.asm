0064FF10|push    esi
0064FF11|push    edi
0064FF12|mov     edi, [esp+8+arg_0]
0064FF16|cmp     dword ptr [edi+10h], 12345604h
0064FF1D|mov     esi, ecx
0064FF1F|jnz     short loc_64FF94
0064FF21|mov     ecx, [edi+0Ch]
0064FF24|mov     eax, [ecx]
0064FF26|call    dword ptr [eax+1Ch]
0064FF29|sub     eax, 1002h
0064FF2E|jz      short loc_64FF65
0064FF30|dec     eax
0064FF31|jnz     short loc_64FF94
0064FF33|mov     ecx, [esi+64h]
0064FF36|mov     edx, [esi+68h]
0064FF39|push    0
0064FF3B|push    2DFBDFDh
0064FF40|push    ecx
0064FF41|mov     ecx, 1
0064FF46|call    sub_69F9F0
0064FF4B|mov     edx, [esi]
0064FF4D|push    1
0064FF4F|push    0
0064FF51|mov     ecx, esi
0064FF53|call    dword ptr [edx+30h]
0064FF56|mov     eax, [esi]
0064FF58|push    1
0064FF5A|mov     ecx, esi
0064FF5C|call    dword ptr [eax]
0064FF5E|pop     edi
0064FF5F|xor     eax, eax
0064FF61|pop     esi
0064FF62|retn    4
0064FF65|mov     ecx, [esi+64h]
0064FF68|mov     edx, [esi+68h]
0064FF6B|push    0
0064FF6D|push    2DFBDFDh
0064FF72|push    ecx
0064FF73|xor     ecx, ecx
0064FF75|call    sub_69F9F0
0064FF7A|mov     edx, [esi]
0064FF7C|push    1
0064FF7E|push    0
0064FF80|mov     ecx, esi
0064FF82|call    dword ptr [edx+30h]
0064FF85|mov     eax, [esi]
0064FF87|push    1
0064FF89|mov     ecx, esi
0064FF8B|call    dword ptr [eax]
0064FF8D|pop     edi
0064FF8E|xor     eax, eax
0064FF90|pop     esi
0064FF91|retn    4
0064FF94|push    edi
0064FF95|mov     ecx, esi
0064FF97|call    sub_6DBEE0
0064FF9C|pop     edi
0064FF9D|pop     esi
0064FF9E|retn    4
