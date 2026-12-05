00550990|push    esi
00550991|mov     esi, ecx
00550993|cmp     ebx, esi
00550995|push    edi
00550996|mov     edi, eax
00550998|jz      short loc_5509DA
0055099A|lea     ebx, [ebx+0]
005509A0|push    0FFFFFFFFh
005509A2|push    0
005509A4|sub     esi, 34h ; '4'
005509A7|sub     edi, 34h ; '4'
005509AA|push    esi
005509AB|mov     ecx, edi
005509AD|call    sub_4019A0
005509B2|cmp     esi, ebx
005509B4|mov     eax, [esi+1Ch]
005509B7|mov     [edi+1Ch], eax
005509BA|mov     ecx, [esi+20h]
005509BD|mov     [edi+20h], ecx
005509C0|mov     dl, [esi+24h]
005509C3|mov     [edi+24h], dl
005509C6|mov     eax, [esi+28h]
005509C9|mov     [edi+28h], eax
005509CC|mov     ecx, [esi+2Ch]
005509CF|mov     [edi+2Ch], ecx
005509D2|mov     edx, [esi+30h]
005509D5|mov     [edi+30h], edx
005509D8|jnz     short loc_5509A0
005509DA|mov     eax, edi
005509DC|pop     edi
005509DD|pop     esi
005509DE|retn
