00563DC0|push    esi
00563DC1|mov     esi, ecx
00563DC3|cmp     ebx, esi
00563DC5|push    edi
00563DC6|mov     edi, eax
00563DC8|jz      short loc_563DFF
00563DCA|lea     ebx, [ebx+0]
00563DD0|sub     esi, 0FCh
00563DD6|push    esi
00563DD7|sub     edi, 0FCh
00563DDD|push    edi
00563DDE|call    sub_4E9360
00563DE3|cmp     esi, ebx
00563DE5|mov     eax, [esi+0F4h]
00563DEB|mov     [edi+0F4h], eax
00563DF1|mov     ecx, [esi+0F8h]
00563DF7|mov     [edi+0F8h], ecx
00563DFD|jnz     short loc_563DD0
00563DFF|mov     eax, edi
00563E01|pop     edi
00563E02|pop     esi
00563E03|retn
