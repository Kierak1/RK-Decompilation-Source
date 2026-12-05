005A36D0|sub     esp, 2Ch
005A36D3|mov     eax, [esp+2Ch+arg_0]
005A36D7|mov     eax, [eax]
005A36D9|mov     cl, [eax-1]
005A36DC|push    ebx
005A36DD|test    cl, cl
005A36DF|setnz   cl
005A36E2|push    ebp
005A36E3|push    esi
005A36E4|lea     esi, [eax-5]
005A36E7|mov     edx, esi
005A36E9|dec     esi
005A36EA|mov     [esp+38h+var_2C], esi
005A36EE|dec     esi
005A36EF|mov     [esp+38h+var_28], esi
005A36F3|dec     esi
005A36F4|mov     eax, esi
005A36F6|sub     esi, 8
005A36F9|mov     byte ptr [esp+38h+var_20], cl
005A36FD|mov     ecx, [esi-8]
005A3700|mov     ebx, esi
005A3702|sub     esi, 8
005A3705|movzx   ecx, cx
005A3708|mov     ecx, dword_895128[ecx*4]
005A370F|test    ecx, ecx
005A3711|push    edi
005A3712|mov     edi, [esi+4]
005A3715|jz      short loc_5A371B
005A3717|add     edi, ecx
005A3719|jmp     short loc_5A371D
005A371B|xor     edi, edi
005A371D|mov     ecx, [esp+3Ch+var_28]
005A3721|mov     [esp+3Ch+var_14], edx
005A3725|mov     edx, [esp+3Ch+var_2C]
005A3729|mov     [esp+3Ch+var_C], ecx
005A372D|mov     byte ptr [eax], 0
005A3730|lea     ecx, [esp+3Ch+var_28]
005A3734|mov     [esp+3Ch+var_10], edx
005A3738|mov     edx, [edi+34Ch]
005A373E|mov     [esp+3Ch+var_8], eax
005A3742|mov     eax, [edi]
005A3744|push    ecx
005A3745|mov     ecx, edi
005A3747|mov     [esp+40h+var_1C], 0FFFFh
005A374E|xor     ebp, ebp
005A3750|mov     [esp+40h+var_4], edx
005A3754|call    dword ptr [eax+40h]
005A3757|mov     edx, [eax+4]
005A375A|mov     eax, [eax]
005A375C|mov     ecx, [ebx+4]
005A375F|push    edx
005A3760|mov     edx, [ebx]
005A3762|push    eax
005A3763|mov     eax, dword ptr [esp+44h+var_1C]
005A3767|push    ecx
005A3768|push    edx
005A3769|mov     edx, [esp+4Ch+arg_0]
005A376D|push    ebp
005A376E|push    eax
005A376F|mov     eax, [esp+54h+var_20]
005A3773|lea     ecx, [esp+54h+var_14]
005A3777|push    ecx
005A3778|push    edx
005A3779|push    esi
005A377A|push    eax
005A377B|mov     eax, edi
005A377D|call    sub_5A2FE0
005A3782|add     esp, 28h
005A3785|pop     edi
005A3786|pop     esi
005A3787|pop     ebp
005A3788|pop     ebx
005A3789|add     esp, 2Ch
005A378C|retn
