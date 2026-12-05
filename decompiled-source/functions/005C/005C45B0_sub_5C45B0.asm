005C45B0|mov     eax, [edi]
005C45B2|push    esi
005C45B3|xor     esi, esi
005C45B5|test    eax, eax
005C45B7|jbe     short loc_5C45E3
005C45B9|lea     esp, [esp+0]
005C45C0|mov     eax, [edi+8]
005C45C3|cmp     dword ptr [eax+esi*4], 0
005C45C7|jz      short loc_5C45DC
005C45C9|call    sub_6B4E90
005C45CE|mov     ecx, [edi+8]
005C45D1|mov     ecx, [ecx+esi*4]
005C45D4|mov     edx, [eax]
005C45D6|push    ecx
005C45D7|mov     ecx, eax
005C45D9|call    dword ptr [edx+0Ch]
005C45DC|mov     eax, [edi]
005C45DE|inc     esi
005C45DF|cmp     esi, eax
005C45E1|jb      short loc_5C45C0
005C45E3|call    sub_6B4E90
005C45E8|mov     ecx, [edi+8]
005C45EB|mov     edx, [eax]
005C45ED|push    ecx
005C45EE|mov     ecx, eax
005C45F0|call    dword ptr [edx+0Ch]
005C45F3|pop     esi
005C45F4|retn
