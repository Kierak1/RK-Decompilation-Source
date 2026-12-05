005C4B00|push    esi
005C4B01|mov     esi, ecx
005C4B03|mov     eax, [esi+8]
005C4B06|test    eax, eax
005C4B08|jnz     short loc_5C4B10
005C4B0A|xor     al, al
005C4B0C|pop     esi
005C4B0D|retn    4
005C4B10|mov     eax, [esi+8]
005C4B13|mov     ecx, [eax]
005C4B15|push    eax
005C4B16|call    dword ptr [ecx+1Ch]
005C4B19|cmp     eax, 1
005C4B1C|jnz     short loc_5C4B47
005C4B1E|mov     cl, byte ptr [esp+4+arg_0]
005C4B22|test    cl, cl
005C4B24|jz      short loc_5C4B4B
005C4B26|mov     [esp+4+arg_0], 0
005C4B2E|mov     edi, edi
005C4B30|mov     eax, [esi+8]
005C4B33|mov     edx, [eax]
005C4B35|lea     ecx, [esp+4+arg_0]
005C4B39|push    ecx
005C4B3A|push    0FFFFFFFFh
005C4B3C|push    eax
005C4B3D|call    dword ptr [edx+28h]
005C4B40|cmp     eax, 40237h
005C4B45|jz      short loc_5C4B30
005C4B47|test    eax, eax
005C4B49|jl      short loc_5C4B5C
005C4B4B|mov     ecx, [esi+4]
005C4B4E|test    ecx, ecx
005C4B50|jz      short loc_5C4B5C
005C4B52|mov     esi, ecx
005C4B54|mov     edx, [esi]
005C4B56|push    0FFFFFFFFh
005C4B58|push    esi
005C4B59|call    dword ptr [edx+4Ch]
005C4B5C|xor     ecx, ecx
005C4B5E|test    eax, eax
005C4B60|setz    cl
005C4B63|mov     al, cl
005C4B65|pop     esi
005C4B66|retn    4
