006A9CF0|push    esi
006A9CF1|mov     esi, ecx
006A9CF3|mov     ecx, [esi+238h]
006A9CF9|test    ecx, ecx
006A9CFB|push    edi
006A9CFC|jz      short loc_6A9D05
006A9CFE|mov     eax, [ecx]
006A9D00|push    1
006A9D02|call    dword ptr [eax+8]
006A9D05|mov     ecx, [esp+8+arg_0]
006A9D09|mov     [esi+238h], ecx
006A9D0F|lea     edi, [esi+4]
006A9D12|mov     esi, [esp+8+arg_4]
006A9D16|mov     ecx, 8Ch
006A9D1B|rep movsd
006A9D1D|movsw
006A9D1F|pop     edi
006A9D20|xor     eax, eax
006A9D22|pop     esi
006A9D23|retn    8
