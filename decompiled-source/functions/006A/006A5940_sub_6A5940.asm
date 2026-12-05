006A5940|mov     ecx, [esp+Format]
006A5944|mov     edx, off_80A8B0
006A594A|lea     eax, [esp+ArgList]
006A594E|push    eax; ArgList
006A594F|push    ecx; Format
006A5950|push    edx; Buffer
006A5951|call    _vsprintf
006A5956|mov     eax, off_80A8B0
006A595B|add     esp, 0Ch
006A595E|lea     edx, [eax+1]
006A5961|mov     cl, [eax]
006A5963|inc     eax
006A5964|test    cl, cl
006A5966|jnz     short loc_6A5961
006A5968|mov     ecx, off_80A8B0
006A596E|sub     eax, edx
006A5970|add     ecx, eax
006A5972|mov     off_80A8B0, ecx
006A5978|retn
