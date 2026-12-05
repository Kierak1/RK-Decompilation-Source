0069C3C0|push    esi
0069C3C1|push    edi
0069C3C2|mov     edi, ecx
0069C3C4|push    edi
0069C3C5|push    41h ; 'A'
0069C3C7|push    eax
0069C3C8|call    off_80D7A0
0069C3CE|mov     esi, eax
0069C3D0|add     esp, 0Ch
0069C3D3|test    esi, esi
0069C3D5|jnz     short loc_69C3DA
0069C3D7|pop     edi
0069C3D8|pop     esi
0069C3D9|retn
0069C3DA|mov     ecx, [esp+8+arg_0]
0069C3DE|push    ecx
0069C3DF|push    edi
0069C3E0|push    esi
0069C3E1|call    sub_69BF10
0069C3E6|mov     edx, [esi]
0069C3E8|add     esp, 0Ch
0069C3EB|push    1
0069C3ED|mov     ecx, esi
0069C3EF|mov     edi, eax
0069C3F1|call    dword ptr [edx+8]
0069C3F4|mov     eax, edi
0069C3F6|pop     edi
0069C3F7|pop     esi
0069C3F8|retn
