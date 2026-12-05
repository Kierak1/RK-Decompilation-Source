006C0950|push    ebx
006C0951|push    esi
006C0952|push    edi
006C0953|mov     edi, [esp+0Ch+arg_0]
006C0957|mov     esi, ecx
006C0959|mov     ecx, [esi+4]
006C095C|mov     eax, [ecx]
006C095E|push    edi
006C095F|call    dword ptr [eax+24h]
006C0962|mov     edx, [esi]
006C0964|push    edi
006C0965|mov     ecx, esi
006C0967|mov     ebx, eax
006C0969|call    dword ptr [edx+20h]
006C096C|xor     eax, eax
006C096E|cmp     ebx, esi
006C0970|pop     edi
006C0971|pop     esi
006C0972|setz    al
006C0975|pop     ebx
006C0976|retn    4
