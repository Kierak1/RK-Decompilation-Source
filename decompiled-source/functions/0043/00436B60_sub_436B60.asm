00436B60|push    esi
00436B61|push    edi
00436B62|mov     edi, eax
00436B64|cmp     ebx, edi
00436B66|mov     esi, ecx
00436B68|jz      short loc_436B7F
00436B6A|lea     ebx, [ebx+0]
00436B70|sub     edi, 78h ; 'x'
00436B73|sub     esi, 78h ; 'x'
00436B76|call    sub_436B90
00436B7B|cmp     edi, ebx
00436B7D|jnz     short loc_436B70
00436B7F|pop     edi
00436B80|mov     eax, esi
00436B82|pop     esi
00436B83|retn
