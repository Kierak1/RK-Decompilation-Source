006CB200|push    esi
006CB201|push    edi
006CB202|mov     edi, [esp+8+arg_0]
006CB206|test    edi, edi
006CB208|mov     esi, ecx
006CB20A|jz      short loc_6CB25C
006CB20C|mov     al, [edi+6]
006CB20F|test    al, al
006CB211|jz      short loc_6CB25C
006CB213|mov     eax, [esi+1Ch]
006CB216|test    eax, eax
006CB218|jnz     short loc_6CB22F
006CB21A|mov     eax, [esi+28h]
006CB21D|cmp     eax, [esi+24h]
006CB220|jnz     short loc_6CB22F
006CB222|mov     edx, [edi]
006CB224|mov     ecx, edi
006CB226|call    dword ptr [edx+20h]
006CB229|mov     [esi+24h], eax
006CB22C|mov     [esi+28h], eax
006CB22F|mov     al, [esi+10h]
006CB232|test    al, al
006CB234|jz      short loc_6CB24B
006CB236|mov     ecx, [esi+0Ch]
006CB239|test    ecx, ecx
006CB23B|jz      short loc_6CB24B
006CB23D|mov     eax, [ecx]
006CB23F|push    1
006CB241|call    dword ptr [eax+8]
006CB244|mov     dword ptr [esi+0Ch], 0
006CB24B|mov     cl, [esp+8+arg_4]
006CB24F|mov     [esi+0Ch], edi
006CB252|pop     edi
006CB253|mov     [esi+10h], cl
006CB256|xor     eax, eax
006CB258|pop     esi
006CB259|retn    8
006CB25C|mov     eax, off_80A874; "BADPARAMS"
006CB261|pop     edi
006CB262|pop     esi
006CB263|retn    8
