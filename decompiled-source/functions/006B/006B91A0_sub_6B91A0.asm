006B91A0|push    esi
006B91A1|mov     esi, ecx
006B91A3|mov     dx, [esi+26h]
006B91A7|xor     eax, eax
006B91A9|test    dx, dx
006B91AC|jle     short loc_6B91C9
006B91AE|mov     ecx, [esi+20h]
006B91B1|push    edi
006B91B2|mov     edi, [esp+8+arg_0]
006B91B6|push    ebx
006B91B7|movsx   ebx, ax
006B91BA|cmp     edi, [ecx+ebx*8+4]
006B91BE|jz      short loc_6B91C7
006B91C0|inc     eax
006B91C1|cmp     ax, [esi+26h]
006B91C5|jl      short loc_6B91B7
006B91C7|pop     ebx
006B91C8|pop     edi
006B91C9|cmp     ax, dx
006B91CC|jl      short loc_6B91D7
006B91CE|mov     eax, off_80A850; "\"Unknown error\""
006B91D3|pop     esi
006B91D4|retn    4
006B91D7|movsx   ecx, ax
006B91DA|movsx   eax, dx
006B91DD|mov     edx, [esi+20h]
006B91E0|sub     eax, ecx
006B91E2|shl     eax, 3
006B91E5|test    eax, eax
006B91E7|lea     ecx, [edx+ecx*8]
006B91EA|lea     edx, [ecx+8]
006B91ED|jz      short loc_6B91FE
006B91EF|cmp     edx, ecx
006B91F1|jz      short loc_6B91FE
006B91F3|push    eax; Size
006B91F4|push    edx; Src
006B91F5|push    ecx; void *
006B91F6|call    _memcpy
006B91FB|add     esp, 0Ch
006B91FE|dec     word ptr [esi+26h]
006B9202|xor     eax, eax
006B9204|pop     esi
006B9205|retn    4
