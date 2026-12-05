00766DF0|mov     ecx, [esp+arg_C]
00766DF4|push    esi
00766DF5|mov     esi, [esp+4+arg_8]
00766DF9|and     esi, 7FFFh
00766DFF|and     ecx, 7FFFh
00766E05|sub     ecx, esi
00766E07|mov     eax, ecx
00766E09|cdq
00766E0A|xor     eax, edx
00766E0C|sub     eax, edx
00766E0E|mov     edx, [esp+4+arg_0]
00766E12|push    edi
00766E13|mov     edi, [esp+8+arg_10]
00766E17|sub     edi, edx
00766E19|imul    eax, edi
00766E1C|mov     edi, [esp+8+arg_4]
00766E20|sub     edi, edx
00766E22|cdq
00766E23|idiv    edi
00766E25|test    ecx, ecx
00766E27|mov     edx, eax
00766E29|jge     short loc_766E32
00766E2B|mov     eax, esi
00766E2D|pop     edi
00766E2E|sub     eax, edx
00766E30|pop     esi
00766E31|retn
00766E32|pop     edi
00766E33|lea     eax, [edx+esi]
00766E36|pop     esi
00766E37|retn
