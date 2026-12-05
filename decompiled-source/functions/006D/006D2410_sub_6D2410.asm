006D2410|mov     eax, [esp+arg_0]
006D2414|push    esi
006D2415|mov     esi, [ecx+60h]
006D2418|cmp     eax, esi
006D241A|jb      short loc_6D2437
006D241C|mov     edx, [ecx+64h]
006D241F|add     esi, edx
006D2421|cmp     eax, esi
006D2423|jb      short loc_6D2450
006D2425|test    dword ptr [ecx+28h], 80000h
006D242C|jz      short loc_6D2437
006D242E|mov     esi, 1
006D2433|sub     esi, edx
006D2435|add     eax, esi
006D2437|mov     esi, [esp+4+arg_8]
006D243B|mov     edx, [ecx]
006D243D|push    1
006D243F|push    esi
006D2440|mov     esi, [esp+0Ch+arg_4]
006D2444|push    esi
006D2445|push    eax
006D2446|call    dword ptr [edx+94h]
006D244C|pop     esi
006D244D|retn    0Ch
006D2450|xor     eax, eax
006D2452|pop     esi
006D2453|retn    0Ch
