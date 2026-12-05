006BFE00|sub     esp, 28h
006BFE03|push    esi
006BFE04|mov     esi, ecx
006BFE06|mov     eax, [esi+4]
006BFE09|test    eax, eax
006BFE0B|mov     dword ptr [esi], offset off_7DEDF8
006BFE11|jz      short loc_6BFE45
006BFE13|mov     ecx, [eax+4]
006BFE16|test    ecx, ecx
006BFE18|jz      short loc_6BFE45
006BFE1A|mov     eax, [ecx]
006BFE1C|push    esi
006BFE1D|call    dword ptr [eax+14h]
006BFE20|lea     ecx, [esp+2Ch+var_28]
006BFE24|push    ecx
006BFE25|push    0
006BFE27|push    0
006BFE29|push    0B00h
006BFE2E|mov     ecx, esi
006BFE30|call    sub_6BFE90
006BFE35|mov     edx, [esi+4]
006BFE38|mov     ecx, [edx+4]
006BFE3B|mov     eax, [ecx]
006BFE3D|lea     edx, [esp+2Ch+var_28]
006BFE41|push    edx
006BFE42|call    dword ptr [eax+24h]
006BFE45|mov     ecx, [esi+20h]
006BFE48|test    ecx, ecx
006BFE4A|jz      short loc_6BFE5A
006BFE4C|mov     eax, [ecx]
006BFE4E|push    1
006BFE50|call    dword ptr [eax+8]
006BFE53|mov     dword ptr [esi+20h], 0
006BFE5A|mov     ecx, [esi+54h]
006BFE5D|push    ecx; Block
006BFE5E|call    j__free
006BFE63|add     esp, 4
006BFE66|pop     esi
006BFE67|add     esp, 28h
006BFE6A|retn
