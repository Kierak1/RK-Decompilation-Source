006C5340|mov     eax, [esp+arg_0]
006C5344|test    eax, eax
006C5346|push    esi
006C5347|mov     esi, ecx
006C5349|jz      short loc_6C5370
006C534B|cmp     eax, [esi+28h]
006C534E|ja      short loc_6C5370
006C5350|mov     ecx, [esi+20h]
006C5353|mov     eax, [ecx+eax*4]
006C5356|test    eax, eax
006C5358|jz      short loc_6C5370
006C535A|mov     ecx, [esi+30h]
006C535D|mov     edx, [ecx]
006C535F|push    eax
006C5360|call    dword ptr [edx+20h]
006C5363|mov     ecx, [esi+30h]
006C5366|mov     edx, [ecx+8]
006C5369|mov     [esi+8], edx
006C536C|pop     esi
006C536D|retn    4
006C5370|mov     eax, off_80A874; "BADPARAMS"
006C5375|mov     [esi+8], eax
006C5378|xor     eax, eax
006C537A|pop     esi
006C537B|retn    4
