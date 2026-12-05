006CD990|push    esi
006CD991|push    edi
006CD992|mov     edi, [esp+8+arg_0]
006CD996|test    edi, edi
006CD998|mov     esi, ecx
006CD99A|jnz     short loc_6CD9CF
006CD99C|mov     ecx, [esi+8]
006CD99F|cmp     [esi+0Ch], ecx
006CD9A2|jnz     short loc_6CD9A7
006CD9A4|mov     [esi+0Ch], edi
006CD9A7|mov     eax, [esi+14h]
006CD9AA|mov     edx, [ecx+eax]
006CD9AD|mov     eax, [esi+10h]
006CD9B0|test    eax, eax
006CD9B2|mov     [esi+8], edx
006CD9B5|jz      short loc_6CDA00
006CD9B7|mov     edx, [esi+18h]
006CD9BA|push    edx
006CD9BB|push    ecx
006CD9BC|call    eax
006CD9BE|mov     eax, [esi+4]
006CD9C1|add     esp, 8
006CD9C4|dec     eax
006CD9C5|mov     [esi+4], eax
006CD9C8|pop     edi
006CD9C9|xor     eax, eax
006CD9CB|pop     esi
006CD9CC|retn    4
006CD9CF|mov     ecx, [esi+14h]
006CD9D2|mov     eax, [ecx+edi]
006CD9D5|test    eax, eax
006CD9D7|jz      short loc_6CDA00
006CD9D9|cmp     [esi+0Ch], eax
006CD9DC|push    ebx
006CD9DD|mov     ebx, [eax+ecx]
006CD9E0|jnz     short loc_6CD9E5
006CD9E2|mov     [esi+0Ch], edi
006CD9E5|mov     eax, [esi+10h]
006CD9E8|test    eax, eax
006CD9EA|jz      short loc_6CD9F9
006CD9EC|mov     edx, [esi+18h]
006CD9EF|mov     ecx, [ecx+edi]
006CD9F2|push    edx
006CD9F3|push    ecx
006CD9F4|call    eax
006CD9F6|add     esp, 8
006CD9F9|mov     edx, [esi+14h]
006CD9FC|mov     [edi+edx], ebx
006CD9FF|pop     ebx
006CDA00|dec     dword ptr [esi+4]
006CDA03|pop     edi
006CDA04|xor     eax, eax
006CDA06|pop     esi
006CDA07|retn    4
