006A4BE0|mov     ecx, [esp+arg_C]
006A4BE4|mov     edx, [esp+arg_4]
006A4BE8|push    esi
006A4BE9|mov     esi, [esp+4+arg_0]
006A4BED|mov     eax, [esi]
006A4BEF|push    ecx
006A4BF0|push    edx
006A4BF1|mov     ecx, esi
006A4BF3|call    dword ptr [eax+44h]
006A4BF6|mov     ecx, [esp+4+arg_10]
006A4BFA|test    ecx, ecx
006A4BFC|mov     [esi+10Ch], eax
006A4C02|pop     esi
006A4C03|jz      short loc_6A4C0E
006A4C05|mov     [ecx], eax
006A4C07|mov     dword ptr [ecx+4], 0
006A4C0E|xor     eax, eax
006A4C10|retn    14h
