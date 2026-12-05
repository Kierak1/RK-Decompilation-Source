006C1960|mov     eax, [esp+arg_0]
006C1964|mov     ecx, [eax]
006C1966|mov     eax, [ecx+0Ch]
006C1969|mov     edx, [esp+arg_4]
006C196D|mov     ecx, [edx]
006C196F|mov     ecx, [ecx+0Ch]
006C1972|cmp     ecx, eax
006C1974|jbe     short loc_6C197B
006C1976|or      ax, 0FFFFh
006C197A|retn
006C197B|sbb     eax, eax
006C197D|neg     eax
006C197F|retn
