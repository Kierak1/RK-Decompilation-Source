0050F650|mov     ecx, [esp+arg_0]
0050F654|mov     edx, [esp+arg_4]
0050F658|cmp     ecx, edx
0050F65A|jz      short loc_50F672
0050F65C|push    esi
0050F65D|mov     esi, [esp+4+arg_8]
0050F661|mov     esi, [esi]
0050F663|cmp     [ecx], esi
0050F665|jz      short loc_50F66E
0050F667|add     ecx, 4
0050F66A|cmp     ecx, edx
0050F66C|jnz     short loc_50F663
0050F66E|mov     [eax], ecx
0050F670|pop     esi
0050F671|retn
0050F672|mov     [eax], ecx
0050F674|retn
