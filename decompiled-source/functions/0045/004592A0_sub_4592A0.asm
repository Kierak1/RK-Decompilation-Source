004592A0|push    esi
004592A1|push    edi
004592A2|mov     edi, ecx
004592A4|cmp     ebx, edi
004592A6|mov     esi, eax
004592A8|jz      short loc_4592C7
004592AA|lea     ebx, [ebx+0]
004592B0|sub     edi, 104h
004592B6|sub     esi, 104h
004592BC|mov     eax, edi
004592BE|call    sub_451FE0
004592C3|cmp     edi, ebx
004592C5|jnz     short loc_4592B0
004592C7|pop     edi
004592C8|mov     eax, esi
004592CA|pop     esi
004592CB|retn
