00563D70|push    esi
00563D71|mov     esi, ecx
00563D73|cmp     esi, ebx
00563D75|push    edi
00563D76|mov     edi, eax
00563D78|jz      short loc_563DAF
00563D7A|lea     ebx, [ebx+0]
00563D80|push    esi
00563D81|push    edi
00563D82|call    sub_4E9360
00563D87|mov     eax, [esi+0F4h]
00563D8D|mov     [edi+0F4h], eax
00563D93|mov     ecx, [esi+0F8h]
00563D99|mov     [edi+0F8h], ecx
00563D9F|add     esi, 0FCh
00563DA5|add     edi, 0FCh
00563DAB|cmp     esi, ebx
00563DAD|jnz     short loc_563D80
00563DAF|mov     eax, edi
00563DB1|pop     edi
00563DB2|pop     esi
00563DB3|retn
