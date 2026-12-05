005FE210|push    esi
005FE211|mov     esi, [esp+4+Block]
005FE215|push    edi
005FE216|push    esi; Block
005FE217|mov     edi, ecx
005FE219|call    sub_582DD0
005FE21E|push    offset hwnd
005FE223|lea     ecx, [edi+300h]
005FE229|push    esi
005FE22A|mov     edx, offset aParticlehistor; "ParticleHistory"
005FE22F|call    sub_5FEE60
005FE234|mov     eax, [esi]
005FE236|add     esp, 8
005FE239|push    0
005FE23B|lea     ecx, [edi+330h]
005FE241|push    ecx
005FE242|mov     ecx, esi
005FE244|call    dword ptr [eax+4Ch]
005FE247|mov     edx, [esi]
005FE249|push    0
005FE24B|lea     eax, [edi+314h]
005FE251|push    eax
005FE252|mov     ecx, esi
005FE254|call    dword ptr [edx+28h]
005FE257|mov     edx, [esi]
005FE259|push    0
005FE25B|lea     eax, [edi+334h]
005FE261|push    eax
005FE262|mov     ecx, esi
005FE264|call    dword ptr [edx+4Ch]
005FE267|mov     ecx, [esi+10h]
005FE26A|test    ecx, ecx
005FE26C|lea     eax, [edi+33Ch]
005FE272|jz      short loc_5FE294
005FE274|cmp     dword_86C700, 80h
005FE27E|jnb     short loc_5FE294
005FE280|mov     word ptr [eax], 0FFFFh
005FE285|mov     dword ptr [edi+338h], 0
005FE28F|pop     edi
005FE290|pop     esi
005FE291|retn    4
005FE294|mov     edx, [esi]
005FE296|push    offset aChainparam; "chainparam"
005FE29B|push    eax
005FE29C|mov     ecx, esi
005FE29E|call    dword ptr [edx+18h]
005FE2A1|mov     dword ptr [edi+338h], 0
005FE2AB|pop     edi
005FE2AC|pop     esi
005FE2AD|retn    4
