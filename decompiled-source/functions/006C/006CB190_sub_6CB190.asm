006CB190|push    esi
006CB191|mov     esi, ecx
006CB193|mov     eax, [esi+2Ch]
006CB196|push    eax
006CB197|call    sub_6CB480
006CB19C|mov     ecx, eax
006CB19E|mov     eax, [esi+1Ch]
006CB1A1|lea     edx, [eax+eax*2]
006CB1A4|mov     eax, [esi+18h]
006CB1A7|lea     edx, [eax+edx*4]
006CB1AA|cmp     ecx, edx
006CB1AC|jnb     short loc_6CB1F5
006CB1AE|mov     eax, [ecx]
006CB1B0|push    edi
006CB1B1|mov     edi, [esi+2Ch]
006CB1B4|cmp     eax, edi
006CB1B6|jnb     short loc_6CB1DE
006CB1B8|mov     edx, [ecx+4]
006CB1BB|add     edx, eax
006CB1BD|cmp     edx, edi
006CB1BF|jbe     short loc_6CB1DE
006CB1C1|sub     edi, eax
006CB1C3|push    ebx
006CB1C4|mov     [ecx+4], edi
006CB1C7|mov     ebx, [esi+34h]
006CB1CA|xor     edx, edx
006CB1CC|lea     eax, [edi-1]
006CB1CF|div     ebx
006CB1D1|sub     ebx, edx
006CB1D3|lea     eax, [ebx+edi-1]
006CB1D7|mov     [ecx+4], eax
006CB1DA|add     ecx, 0Ch
006CB1DD|pop     ebx
006CB1DE|sub     ecx, [esi+18h]
006CB1E1|mov     eax, 2AAAAAABh
006CB1E6|imul    ecx
006CB1E8|sar     edx, 1
006CB1EA|mov     ecx, edx
006CB1EC|shr     ecx, 1Fh
006CB1EF|add     ecx, edx
006CB1F1|mov     [esi+1Ch], ecx
006CB1F4|pop     edi
006CB1F5|mov     edx, [esi+2Ch]
006CB1F8|mov     [esi+28h], edx
006CB1FB|xor     eax, eax
006CB1FD|pop     esi
006CB1FE|retn
