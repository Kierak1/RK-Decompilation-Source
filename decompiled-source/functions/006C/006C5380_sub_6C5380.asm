006C5380|mov     eax, [esp+arg_0]
006C5384|test    eax, eax
006C5386|push    esi
006C5387|mov     esi, ecx
006C5389|jz      short loc_6C53BB
006C538B|cmp     eax, [esi+28h]
006C538E|ja      short loc_6C53BB
006C5390|mov     ecx, [esi+20h]
006C5393|mov     eax, [ecx+eax*4]
006C5396|test    eax, eax
006C5398|jz      short loc_6C53BB
006C539A|mov     ecx, [esi+30h]
006C539D|mov     edx, [ecx]
006C539F|push    edi
006C53A0|mov     edi, [esp+8+arg_C]
006C53A4|push    edi
006C53A5|mov     edi, [esp+0Ch+arg_8]
006C53A9|push    edi
006C53AA|mov     edi, [esp+10h+arg_4]
006C53AE|push    edi
006C53AF|push    eax
006C53B0|call    dword ptr [edx+24h]
006C53B3|pop     edi
006C53B4|mov     [esi+8], eax
006C53B7|pop     esi
006C53B8|retn    10h
006C53BB|mov     eax, off_80A874; "BADPARAMS"
006C53C0|mov     [esi+8], eax
006C53C3|pop     esi
006C53C4|retn    10h
