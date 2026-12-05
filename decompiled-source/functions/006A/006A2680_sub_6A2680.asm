006A2680|mov     eax, [esi+28h]
006A2683|test    eax, eax
006A2685|jnz     short loc_6A2691
006A2687|mov     ecx, [esi]
006A2689|call    sub_6B4800
006A268E|mov     [esi+24h], eax
006A2691|inc     dword ptr [esi+28h]
006A2694|mov     eax, [esi+24h]
006A2697|retn
