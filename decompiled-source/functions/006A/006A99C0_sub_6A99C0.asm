006A99C0|mov     eax, [esp+arg_0]
006A99C4|cmp     dword ptr [eax+10h], 123456h
006A99CB|push    esi
006A99CC|mov     esi, [eax+14h]
006A99CF|jnz     short loc_6A99E6
006A99D1|cmp     dword ptr [esi+34h], 1
006A99D5|jz      short loc_6A99E6
006A99D7|mov     al, [esi+91h]
006A99DD|test    al, al
006A99DF|jz      short loc_6A99E6
006A99E1|call    sub_6A9210
006A99E6|xor     eax, eax
006A99E8|pop     esi
006A99E9|retn
