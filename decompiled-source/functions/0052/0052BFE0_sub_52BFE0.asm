0052BFE0|push    ebx
0052BFE1|mov     ebx, [esp+4+arg_0]
0052BFE5|push    ebp
0052BFE6|mov     ebp, [esp+8+arg_10]
0052BFEA|push    esi
0052BFEB|push    edi
0052BFEC|mov     edi, [esp+10h+arg_4]
0052BFF0|cmp     ebx, [esp+10h+arg_8]
0052BFF4|jnz     short loc_52BFFC
0052BFF6|cmp     edi, [esp+10h+arg_C]
0052BFFA|jz      short loc_52C028
0052BFFC|mov     ecx, edi
0052BFFE|shr     ecx, 2
0052C001|lea     edx, ds:0[ecx*4]
0052C008|mov     esi, edx
0052C00A|mov     edx, edi
0052C00C|sub     edx, esi
0052C00E|mov     esi, [ebx+8]
0052C011|cmp     esi, ecx
0052C013|ja      short loc_52C017
0052C015|sub     ecx, esi
0052C017|mov     esi, [ebx+4]
0052C01A|mov     ecx, [esi+ecx*4]
0052C01D|mov     edx, [ecx+edx*4]
0052C020|cmp     edx, [ebp+0]
0052C023|jz      short loc_52C028
0052C025|inc     edi
0052C026|jmp     short loc_52BFF0
0052C028|mov     [eax+4], edi
0052C02B|pop     edi
0052C02C|pop     esi
0052C02D|pop     ebp
0052C02E|mov     [eax], ebx
0052C030|pop     ebx
0052C031|retn
