0066DD20|push    esi
0066DD21|mov     esi, eax
0066DD23|cmp     esi, ebx
0066DD25|push    edi
0066DD26|mov     edi, ecx
0066DD28|jz      short loc_66DD43
0066DD2A|lea     ebx, [ebx+0]
0066DD30|mov     eax, esi
0066DD32|mov     ecx, edi
0066DD34|call    sub_415B30
0066DD39|add     esi, 10h
0066DD3C|add     edi, 10h
0066DD3F|cmp     esi, ebx
0066DD41|jnz     short loc_66DD30
0066DD43|mov     eax, edi
0066DD45|pop     edi
0066DD46|pop     esi
0066DD47|retn
