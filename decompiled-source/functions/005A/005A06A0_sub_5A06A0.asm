005A06A0|push    esi
005A06A1|mov     esi, ecx
005A06A3|cmp     ebx, esi
005A06A5|push    edi
005A06A6|mov     edi, eax
005A06A8|jz      short loc_5A06CA
005A06AA|lea     ebx, [ebx+0]
005A06B0|mov     eax, [esi-14h]
005A06B3|sub     esi, 14h
005A06B6|sub     edi, 14h
005A06B9|mov     [edi], eax
005A06BB|lea     eax, [esi+4]
005A06BE|lea     ecx, [edi+4]
005A06C1|call    sub_415B30
005A06C6|cmp     esi, ebx
005A06C8|jnz     short loc_5A06B0
005A06CA|mov     eax, edi
005A06CC|pop     edi
005A06CD|pop     esi
005A06CE|retn
