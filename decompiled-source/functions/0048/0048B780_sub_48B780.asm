0048B780|push    ecx
0048B781|cmp     dword ptr [eax], 0
0048B784|push    esi
0048B785|jnz     short loc_48B7B2
0048B787|mov     esi, [eax+14h]
0048B78A|mov     eax, [esi]
0048B78C|cmp     eax, esi
0048B78E|mov     [esp+8+var_4], eax
0048B792|jz      short loc_48B7AA
0048B794|cmp     [eax+28h], edi
0048B797|jz      short loc_48B7DE
0048B799|lea     edx, [esp+8+var_4]
0048B79D|call    sub_5D0800
0048B7A2|mov     eax, [esp+8+var_4]
0048B7A6|cmp     eax, esi
0048B7A8|jnz     short loc_48B794
0048B7AA|mov     eax, offset unk_819584
0048B7AF|pop     esi
0048B7B0|pop     ecx
0048B7B1|retn
0048B7B2|mov     esi, [eax+8]
0048B7B5|mov     eax, [esi]
0048B7B7|cmp     eax, esi
0048B7B9|mov     [esp+8+var_4], eax
0048B7BD|jz      short loc_48B7AA
0048B7BF|nop
0048B7C0|cmp     [eax+28h], edi
0048B7C3|jz      short loc_48B7DE
0048B7C5|lea     edx, [esp+8+var_4]
0048B7C9|call    sub_5D0800
0048B7CE|mov     eax, [esp+8+var_4]
0048B7D2|cmp     eax, esi
0048B7D4|jnz     short loc_48B7C0
0048B7D6|mov     eax, offset unk_819584
0048B7DB|pop     esi
0048B7DC|pop     ecx
0048B7DD|retn
0048B7DE|add     eax, 0Ch
0048B7E1|pop     esi
0048B7E2|pop     ecx
0048B7E3|retn
