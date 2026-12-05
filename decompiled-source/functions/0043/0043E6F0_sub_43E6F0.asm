0043E6F0|push    ecx
0043E6F1|mov     ecx, [eax+8]
0043E6F4|push    ebx
0043E6F5|lea     ecx, [ecx+ecx*2]
0043E6F8|push    esi
0043E6F9|lea     esi, [edx+ecx*4]
0043E6FC|lea     ebx, [esp+0Ch+var_4]
0043E700|mov     ecx, esi
0043E702|call    sub_43E9D0
0043E707|mov     eax, [esp+0Ch+var_4]
0043E70B|cmp     eax, [esi+4]
0043E70E|jz      short loc_43E71C
0043E710|push    eax; int
0043E711|lea     eax, [esp+10h+var_4]
0043E715|push    eax; int
0043E716|push    esi; Block
0043E717|call    sub_429130
0043E71C|pop     esi
0043E71D|pop     ebx
0043E71E|pop     ecx
0043E71F|retn
