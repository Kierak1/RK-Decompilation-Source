0067B940|push    esi
0067B941|mov     esi, ecx
0067B943|cmp     esi, ebx
0067B945|push    edi
0067B946|mov     edi, eax
0067B948|jz      short loc_67B96E
0067B94A|lea     ebx, [ebx+0]
0067B950|mov     eax, [esi]
0067B952|push    0FFFFFFFFh
0067B954|push    0
0067B956|lea     ecx, [esi+4]
0067B959|push    ecx
0067B95A|lea     ecx, [edi+4]
0067B95D|mov     [edi], eax
0067B95F|call    sub_4019A0
0067B964|add     esi, 20h ; ' '
0067B967|add     edi, 20h ; ' '
0067B96A|cmp     esi, ebx
0067B96C|jnz     short loc_67B950
0067B96E|mov     eax, edi
0067B970|pop     edi
0067B971|pop     esi
0067B972|retn
