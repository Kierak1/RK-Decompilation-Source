005D1BF0|push    edi
005D1BF1|mov     edi, dword_903A5C
005D1BF7|test    edi, edi
005D1BF9|jz      short loc_5D1C3E
005D1BFB|push    esi
005D1BFC|lea     eax, [esp+8+arg_0]
005D1C00|push    eax
005D1C01|call    sub_5C2830
005D1C06|mov     esi, dword_903A5C
005D1C0C|mov     eax, [esi+8]
005D1C0F|test    eax, eax
005D1C11|jnz     short loc_5D1C3D
005D1C13|mov     edi, esi
005D1C15|call    sub_4FF730
005D1C1A|mov     ecx, [edi+4]
005D1C1D|push    ecx; Block
005D1C1E|call    j__free
005D1C23|push    edi; Block
005D1C24|mov     dword ptr [edi+4], 0
005D1C2B|call    j__free
005D1C30|add     esp, 8
005D1C33|mov     dword_903A5C, 0
005D1C3D|pop     esi
005D1C3E|pop     edi
005D1C3F|retn
