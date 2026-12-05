00415A70|push    esi
00415A71|mov     esi, eax
00415A73|cmp     esi, [esp+4+arg_0]
00415A77|jz      short loc_415AD1
00415A79|push    ebx
00415A7A|push    ebp
00415A7B|lea     ebx, [edi+8]
00415A7E|lea     ebp, [edi+1Ch]
00415A81|mov     eax, [edi]
00415A83|mov     [esi], eax
00415A85|mov     ecx, [edi+4]
00415A88|mov     [esi+4], ecx
00415A8B|lea     ecx, [esi+8]
00415A8E|mov     eax, ebx
00415A90|call    sub_415C70
00415A95|mov     dx, [edi+18h]
00415A99|mov     [esi+18h], dx
00415A9D|mov     al, [edi+1Ah]
00415AA0|mov     [esi+1Ah], al
00415AA3|mov     cl, [edi+1Bh]
00415AA6|mov     [esi+1Bh], cl
00415AA9|lea     edx, [esi+1Ch]
00415AAC|mov     eax, ebp
00415AAE|mov     ecx, [eax]
00415AB0|mov     [edx], ecx
00415AB2|mov     ecx, [eax+4]
00415AB5|mov     [edx+4], ecx
00415AB8|mov     ecx, [eax+8]
00415ABB|mov     [edx+8], ecx
00415ABE|mov     eax, [eax+0Ch]
00415AC1|mov     [edx+0Ch], eax
00415AC4|mov     eax, [esp+0Ch+arg_0]
00415AC8|add     esi, 2Ch ; ','
00415ACB|cmp     esi, eax
00415ACD|jnz     short loc_415A81
00415ACF|pop     ebp
00415AD0|pop     ebx
00415AD1|pop     esi
00415AD2|retn
