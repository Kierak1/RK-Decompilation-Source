00503C40|push    esi
00503C41|mov     esi, eax
00503C43|mov     eax, [esi+3Ch]
00503C46|mov     ecx, [eax+7A8h]
00503C4C|test    ecx, ecx
00503C4E|jz      short loc_503C63
00503C50|cmp     word ptr [esi+78h], 0FFFFh
00503C56|lea     eax, [esi+78h]
00503C59|jz      short loc_503C63
00503C5B|push    eax
00503C5C|call    sub_503A50
00503C61|pop     esi
00503C62|retn
00503C63|mov     eax, dword_81524C
00503C68|mov     ecx, dword_815248
00503C6E|push    ebx
00503C6F|push    0
00503C71|push    eax
00503C72|push    ecx
00503C73|push    eax
00503C74|push    ecx
00503C75|mov     ecx, [esi+84h]
00503C7B|push    ecx
00503C7C|or      eax, 0FFFFFFFFh
00503C7F|xor     ecx, ecx
00503C81|mov     ebx, esi
00503C83|call    sub_520490
00503C88|pop     ebx
00503C89|pop     esi
00503C8A|retn
