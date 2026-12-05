0043E600|sub     esp, 8
0043E603|push    ebx
0043E604|lea     eax, [eax+eax*2]
0043E607|mov     ebx, [ecx+eax*4+8]
0043E60B|test    ebx, ebx
0043E60D|push    esi
0043E60E|lea     esi, [ecx+eax*4]
0043E611|jz      short loc_43E667
0043E613|push    edi
0043E614|mov     edi, [esi+4]
0043E617|lea     edx, [esp+14h+var_8]
0043E61B|mov     [esp+14h+var_8], edi
0043E61F|call    sub_43EAF0
0043E624|mov     edx, [esp+14h+var_8]
0043E628|mov     eax, [edx+1Ch]
0043E62B|cmp     eax, 0FFFFFFFFh
0043E62E|jz      short loc_43E666
0043E630|mov     ecx, dword_8F3730
0043E636|cmp     [ecx+44Ch], eax
0043E63C|jbe     short loc_43E666
0043E63E|test    ebx, ebx
0043E640|jz      short loc_43E666
0043E642|lea     edx, [esp+14h+var_8]
0043E646|mov     [esp+14h+var_8], edi
0043E64A|call    sub_43EAF0
0043E64F|mov     edx, [esp+14h+var_8]
0043E653|push    edx; int
0043E654|lea     eax, [esp+18h+var_4]
0043E658|push    eax; int
0043E659|push    esi; Block
0043E65A|call    sub_429130
0043E65F|mov     ebx, [esi+8]
0043E662|test    ebx, ebx
0043E664|jnz     short loc_43E614
0043E666|pop     edi
0043E667|pop     esi
0043E668|pop     ebx
0043E669|add     esp, 8
0043E66C|retn
