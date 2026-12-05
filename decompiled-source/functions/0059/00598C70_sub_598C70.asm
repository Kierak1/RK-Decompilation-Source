00598C70|push    esi
00598C71|mov     esi, eax
00598C73|push    edi
00598C74|add     esi, 8
00598C77|call    sub_5AFA40
00598C7C|mov     eax, [ebx+18h]
00598C7F|mov     edi, [eax]
00598C81|cmp     edi, eax
00598C83|jz      short loc_598C97
00598C85|lea     eax, [edi+8]
00598C88|push    eax
00598C89|mov     eax, esi
00598C8B|call    sub_422800
00598C90|mov     edi, [edi]
00598C92|cmp     edi, [ebx+18h]
00598C95|jnz     short loc_598C85
00598C97|pop     edi
00598C98|pop     esi
00598C99|retn
