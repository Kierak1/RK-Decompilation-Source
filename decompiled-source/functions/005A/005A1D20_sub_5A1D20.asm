005A1D20|mov     eax, [esp+arg_0]
005A1D24|push    esi
005A1D25|mov     esi, ecx
005A1D27|cmp     eax, [esi+244h]
005A1D2D|jz      short loc_5A1D56
005A1D2F|xor     ecx, ecx
005A1D31|test    eax, eax
005A1D33|setl    cl
005A1D36|dec     ecx
005A1D37|and     eax, ecx
005A1D39|mov     [esi+244h], eax
005A1D3F|call    sub_57F5C0
005A1D44|test    al, al
005A1D46|jz      short loc_5A1D56
005A1D48|mov     edx, [esi]
005A1D4A|mov     ecx, esi
005A1D4C|call    dword ptr [edx+60h]
005A1D4F|mov     eax, [esi]
005A1D51|mov     ecx, esi
005A1D53|call    dword ptr [eax+64h]
005A1D56|pop     esi
005A1D57|retn    4
