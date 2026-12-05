006C5270|mov     eax, [esp+arg_0]
006C5274|test    eax, eax
006C5276|push    esi
006C5277|mov     esi, ecx
006C5279|jz      short loc_6C52A2
006C527B|cmp     eax, [esi+28h]
006C527E|ja      short loc_6C52A2
006C5280|mov     ecx, [esi+20h]
006C5283|mov     eax, [ecx+eax*4]
006C5286|test    eax, eax
006C5288|jz      short loc_6C52A2
006C528A|mov     ecx, [esi+30h]
006C528D|mov     edx, [ecx]
006C528F|push    1
006C5291|push    eax
006C5292|call    dword ptr [edx+14h]
006C5295|mov     eax, [esi+30h]
006C5298|mov     ecx, [eax+8]
006C529B|mov     [esi+8], ecx
006C529E|pop     esi
006C529F|retn    8
006C52A2|mov     edx, off_80A874; "BADPARAMS"
006C52A8|mov     [esi+8], edx
006C52AB|pop     esi
006C52AC|retn    8
