0043E720|push    ecx
0043E721|push    esi
0043E722|mov     ecx, edi
0043E724|mov     esi, eax
0043E726|call    sub_43E600
0043E72B|lea     eax, [esi+esi*2]
0043E72E|mov     ecx, [edi+eax*4+8]
0043E732|test    ecx, ecx
0043E734|lea     eax, [edi+eax*4]
0043E737|jz      short loc_43E752
0043E739|mov     ecx, [eax+4]
0043E73C|lea     edx, [esp+8+var_4]
0043E740|mov     [esp+8+var_4], ecx
0043E744|call    sub_43EAF0
0043E749|mov     ecx, [esp+8+var_4]
0043E74D|add     ecx, 0Ch
0043E750|jmp     short loc_43E757
0043E752|mov     ecx, offset unk_A6EF00
0043E757|mov     eax, [ecx+10h]
0043E75A|test    eax, eax
0043E75C|jnz     short loc_43E763
0043E75E|xor     al, al
0043E760|pop     esi
0043E761|pop     ecx
0043E762|retn
0043E763|cmp     esi, 10h
0043E766|jge     short loc_43E77D
0043E768|mov     edx, dword_8F3730
0043E76E|imul    esi, 5FCh
0043E774|lea     eax, [esi+edx+4C0h]
0043E77B|jmp     short loc_43E77F
0043E77D|xor     eax, eax
0043E77F|mov     eax, [eax+78h]
0043E782|mov     edx, [eax]
0043E784|cmp     edx, [ecx+4]
0043E787|jl      short loc_43E798
0043E789|mov     eax, [eax+4]
0043E78C|cmp     eax, [ecx]
0043E78E|jl      short loc_43E798
0043E790|mov     eax, 1
0043E795|pop     esi
0043E796|pop     ecx
0043E797|retn
0043E798|xor     eax, eax
0043E79A|pop     esi
0043E79B|pop     ecx
0043E79C|retn
