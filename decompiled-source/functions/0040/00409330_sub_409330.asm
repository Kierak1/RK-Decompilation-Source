00409330|cmp     edx, ebx
00409332|jz      short locret_409356
00409334|push    esi
00409335|push    edi
00409336|test    eax, eax
00409338|jz      short loc_409345
0040933A|mov     ecx, 6Ah ; 'j'
0040933F|mov     esi, edx
00409341|mov     edi, eax
00409343|rep movsd
00409345|add     edx, 1A8h
0040934B|add     eax, 1A8h
00409350|cmp     edx, ebx
00409352|jnz     short loc_409336
00409354|pop     edi
00409355|pop     esi
00409356|retn
