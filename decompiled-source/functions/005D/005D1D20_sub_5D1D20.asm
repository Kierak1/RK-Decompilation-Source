005D1D20|push    esi
005D1D21|push    edi
005D1D22|mov     edi, ecx
005D1D24|mov     eax, [edi+58h]
005D1D27|lea     esi, [edi+58h]
005D1D2A|mov     ecx, esi
005D1D2C|call    dword ptr [eax+10h]
005D1D2F|mov     ecx, [esi+10h]
005D1D32|test    ecx, ecx
005D1D34|mov     [esi+14h], eax
005D1D37|jnz     short loc_5D1D4C
005D1D39|lea     ecx, ds:0[eax*4]
005D1D40|push    ecx; Size
005D1D41|call    j_??2@YAPAXI@Z; operator new(uint)
005D1D46|add     esp, 4
005D1D49|mov     [esi+10h], eax
005D1D4C|mov     edx, [esi+18h]
005D1D4F|mov     eax, [edx+4]
005D1D52|add     eax, [edi+74h]
005D1D55|push    eax
005D1D56|push    0F10A7h
005D1D5B|call    sub_60B5C0
005D1D60|pop     edi
005D1D61|pop     esi
005D1D62|retn
