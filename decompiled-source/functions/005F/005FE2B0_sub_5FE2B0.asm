005FE2B0|push    ebx
005FE2B1|push    esi
005FE2B2|push    edi
005FE2B3|mov     edi, [esp+0Ch+arg_0]
005FE2B7|test    edi, edi
005FE2B9|mov     ebx, ecx
005FE2BB|jz      short loc_5FE2DA
005FE2BD|mov     eax, [edi+4]
005FE2C0|mov     ecx, [eax+4]
005FE2C3|lea     ecx, [ecx+edi+4]
005FE2C7|test    ecx, ecx
005FE2C9|jz      short loc_5FE2DA
005FE2CB|mov     eax, off_809910; "CSSParticleObj"
005FE2D0|mov     edx, [ecx]
005FE2D2|push    eax
005FE2D3|call    dword ptr [edx+4]
005FE2D6|mov     esi, eax
005FE2D8|jmp     short loc_5FE2DC
005FE2DA|xor     esi, esi
005FE2DC|push    edi
005FE2DD|mov     ecx, ebx
005FE2DF|call    sub_57B020
005FE2E4|lea     eax, [ebx+300h]
005FE2EA|lea     edi, [esi+300h]
005FE2F0|call    sub_5FECA0
005FE2F5|push    0FFFFFFFFh
005FE2F7|push    0
005FE2F9|add     ebx, 314h
005FE2FF|push    ebx
005FE300|lea     ecx, [esi+314h]
005FE306|call    sub_4019A0
005FE30B|pop     edi
005FE30C|mov     eax, esi
005FE30E|pop     esi
005FE30F|pop     ebx
005FE310|retn    4
