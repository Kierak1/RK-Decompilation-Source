005D5970|sub     esp, 1Ch
005D5973|push    ebx
005D5974|push    esi
005D5975|mov     esi, ecx
005D5977|mov     al, [esi+58h]
005D597A|xor     ebx, ebx
005D597C|cmp     al, bl
005D597E|jz      short loc_5D59D4
005D5980|mov     eax, [esi+5Ch]
005D5983|cmp     eax, ebx
005D5985|push    edi
005D5986|lea     edi, [esi+5Ch]
005D5989|jnz     short loc_5D5999
005D598B|push    edi
005D598C|push    offset aAssetsInterfac_23; "assets/interface/fog.rle"
005D5991|call    sub_5D83B0
005D5996|add     esp, 8
005D5999|mov     ecx, [edi]
005D599B|mov     eax, [esi+8]
005D599E|mov     esi, [esi+0Ch]
005D59A1|lea     edi, [esp+28h+var_1C]
005D59A5|push    edi
005D59A6|push    esi
005D59A7|push    eax
005D59A8|mov     eax, [esp+34h+arg_0]
005D59AC|mov     [esp+34h+var_1C], ebx
005D59B0|mov     [esp+34h+var_8], ebx
005D59B4|mov     [esp+34h+var_18], ebx
005D59B8|mov     [esp+34h+var_14], ebx
005D59BC|mov     [esp+34h+var_10], ebx
005D59C0|mov     [esp+34h+var_C], ebx
005D59C4|mov     [esp+34h+var_4], bl
005D59C8|mov     [esp+34h+var_3], 64h ; 'd'
005D59CD|mov     edx, [ecx]
005D59CF|push    eax
005D59D0|call    dword ptr [edx+60h]
005D59D3|pop     edi
005D59D4|pop     esi
005D59D5|pop     ebx
005D59D6|add     esp, 1Ch
005D59D9|retn    8
