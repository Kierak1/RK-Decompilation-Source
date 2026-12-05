004D36E0|mov     eax, [esp+arg_0]
004D36E4|push    esi
004D36E5|mov     esi, [eax]
004D36E7|add     esi, 0FFFFFFF8h
004D36EA|mov     [eax], esi
004D36EC|mov     eax, esi
004D36EE|mov     ecx, [eax]
004D36F0|mov     eax, [eax+4]
004D36F3|movzx   ecx, cx
004D36F6|mov     ecx, dword_895128[ecx*4]
004D36FD|test    ecx, ecx
004D36FF|jz      loc_4D3785
004D3705|add     eax, ecx
004D3707|jz      short loc_4D3785
004D3709|mov     edx, [eax+4]
004D370C|mov     ecx, [edx+4]
004D370F|lea     ecx, [ecx+eax+4]
004D3713|test    ecx, ecx
004D3715|jz      short loc_4D3785
004D3717|mov     eax, off_809384; "CVXBuilding"
004D371C|mov     edx, [ecx]
004D371E|push    eax
004D371F|call    dword ptr [edx+4]
004D3722|mov     esi, eax
004D3724|test    esi, esi
004D3726|jz      short loc_4D3785
004D3728|mov     ecx, [esi+3Ch]
004D372B|test    ecx, ecx
004D372D|jz      short loc_4D3736
004D372F|call    sub_5694A0
004D3734|jmp     short loc_4D3738
004D3736|xor     eax, eax
004D3738|mov     ecx, [eax+0E14h]
004D373E|test    ecx, ecx
004D3740|jz      short loc_4D3785
004D3742|mov     eax, esi
004D3744|call    sub_520700
004D3749|mov     ecx, [esi+3Ch]
004D374C|test    ecx, ecx
004D374E|jz      short loc_4D3757
004D3750|call    sub_5694A0
004D3755|jmp     short loc_4D3759
004D3757|xor     eax, eax
004D3759|mov     eax, [eax+7E8h]
004D375F|mov     edx, [esi+44h]
004D3762|dec     eax
004D3763|or      ecx, 0FFFFFFFFh
004D3766|sub     edx, 20h ; ' '
004D3769|cmp     edx, eax
004D376B|mov     [esi+58h], ecx
004D376E|jz      short loc_4D3785
004D3770|add     eax, 20h ; ' '
004D3773|mov     [esi+50h], ecx
004D3776|mov     [esi+44h], eax
004D3779|call    sub_5208B0
004D377E|mov     eax, [esi]
004D3780|mov     ecx, esi
004D3782|call    dword ptr [eax+60h]
004D3785|xor     eax, eax
004D3787|pop     esi
004D3788|retn
