004B2DD0|push    ecx
004B2DD1|mov     edx, [eax]
004B2DD3|mov     eax, [ecx+8]
004B2DD6|push    esi
004B2DD7|mov     esi, [ecx+4]
004B2DDA|cmp     esi, eax
004B2DDC|mov     [esp+8+var_4], edx
004B2DE0|jz      short loc_4B2E02
004B2DE2|cmp     eax, eax
004B2DE4|mov     edx, eax
004B2DE6|jz      short loc_4B2DFF
004B2DE8|push    edi
004B2DE9|lea     esp, [esp+0]
004B2DF0|mov     edi, [edx]
004B2DF2|mov     [esi], edi
004B2DF4|add     edx, 4
004B2DF7|add     esi, 4
004B2DFA|cmp     edx, eax
004B2DFC|jnz     short loc_4B2DF0
004B2DFE|pop     edi
004B2DFF|mov     [ecx+8], esi
004B2E02|mov     eax, [ecx+4]
004B2E05|lea     edx, [esp+8+var_4]
004B2E09|push    edx
004B2E0A|mov     edx, [esp+0Ch+arg_0]
004B2E0E|push    edx
004B2E0F|push    eax
004B2E10|call    sub_42EBC0
004B2E15|pop     esi
004B2E16|pop     ecx
004B2E17|retn    4
