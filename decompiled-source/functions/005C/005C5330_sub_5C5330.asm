005C5330|push    ebx
005C5331|mov     bx, [esp+4+arg_4]
005C5336|push    esi
005C5337|push    edi
005C5338|mov     edi, [esp+0Ch+arg_0]
005C533C|cmp     edi, 202h
005C5342|mov     esi, ecx
005C5344|jnz     short loc_5C5358
005C5346|cmp     bx, 0Dh
005C534A|jz      short loc_5C5368
005C534C|cmp     bx, 1Bh
005C5350|jz      short loc_5C5368
005C5352|pop     edi
005C5353|pop     esi
005C5354|pop     ebx
005C5355|retn    0Ch
005C5358|cmp     edi, 203h
005C535E|jnz     short loc_5C537D
005C5360|cmp     [esp+0Ch+arg_8], 20h ; ' '
005C5366|jnz     short loc_5C5392
005C5368|mov     ecx, [esi+840h]
005C536E|push    0
005C5370|push    8040001h
005C5375|push    esi
005C5376|xor     edx, edx
005C5378|call    sub_69F9F0
005C537D|cmp     edi, 202h
005C5383|jnz     short loc_5C5392
005C5385|cmp     bx, 1Bh
005C5389|jnz     short loc_5C5392
005C538B|mov     byte ptr [esi+844h], 1
005C5392|pop     edi
005C5393|pop     esi
005C5394|pop     ebx
005C5395|retn    0Ch
