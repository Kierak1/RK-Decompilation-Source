006CD530|push    esi
006CD531|mov     esi, eax
006CD533|mov     cl, [esi]
006CD535|xor     eax, eax
006CD537|test    cl, cl
006CD539|jz      short loc_6CD567
006CD53B|push    edi
006CD53C|lea     esp, [esp+0]
006CD540|mov     dl, cl
006CD542|movsx   ecx, cl
006CD545|sar     dl, 7
006CD548|shl     ecx, 1
006CD54A|movsx   edx, dl
006CD54D|or      edx, ecx
006CD54F|mov     ecx, eax
006CD551|shl     ecx, 1Fh
006CD554|mov     edi, eax
006CD556|shr     edi, 1
006CD558|or      ecx, edi
006CD55A|add     ecx, eax
006CD55C|inc     esi
006CD55D|lea     eax, [ecx+edx]
006CD560|mov     cl, [esi]
006CD562|test    cl, cl
006CD564|jnz     short loc_6CD540
006CD566|pop     edi
006CD567|xor     edx, edx
006CD569|div     [esp+4+arg_0]
006CD56D|pop     esi
006CD56E|mov     eax, edx
006CD570|retn
