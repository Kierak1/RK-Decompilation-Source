006A4CA0|push    ebx
006A4CA1|push    ebp
006A4CA2|push    esi
006A4CA3|mov     esi, [esp+0Ch+arg_0]
006A4CA7|mov     eax, [esi]
006A4CA9|push    edi
006A4CAA|mov     ecx, esi
006A4CAC|call    dword ptr [eax+4Ch]
006A4CAF|mov     ebx, [esp+10h+arg_4]
006A4CB3|mov     ebp, eax
006A4CB5|xor     eax, eax
006A4CB7|mov     ecx, 12h
006A4CBC|mov     edi, ebx
006A4CBE|rep stosd
006A4CC0|cmp     [esp+10h+arg_8], 1
006A4CC5|jz      short loc_6A4D05
006A4CC7|lea     eax, [esi+9]
006A4CCA|lea     edx, [eax+1]
006A4CCD|lea     ecx, [ecx+0]
006A4CD0|mov     cl, [eax]
006A4CD2|inc     eax
006A4CD3|test    cl, cl
006A4CD5|jnz     short loc_6A4CD0
006A4CD7|sub     eax, edx
006A4CD9|lea     ecx, [eax+eax]
006A4CDC|push    ecx; cb
006A4CDD|call    ds:CoTaskMemAlloc; ole32
006A4CE3|add     esi, 8
006A4CE6|mov     ecx, esi
006A4CE8|mov     [ebx], eax
006A4CEA|lea     edi, [ecx+1]
006A4CED|lea     ecx, [ecx+0]
006A4CF0|mov     dl, [ecx]
006A4CF2|inc     ecx
006A4CF3|test    dl, dl
006A4CF5|jnz     short loc_6A4CF0
006A4CF7|sub     ecx, edi
006A4CF9|inc     ecx
006A4CFA|push    ecx; MaxCount
006A4CFB|push    esi; Source
006A4CFC|push    eax; Dest
006A4CFD|call    _mbstowcs
006A4D02|add     esp, 0Ch
006A4D05|pop     edi
006A4D06|pop     esi
006A4D07|mov     [ebx+8], ebp
006A4D0A|pop     ebp
006A4D0B|mov     dword ptr [ebx+4], 2
006A4D12|mov     dword ptr [ebx+0Ch], 0
006A4D19|xor     eax, eax
006A4D1B|pop     ebx
006A4D1C|retn    0Ch
