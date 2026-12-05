0043E670|push    ecx
0043E671|lea     eax, [eax+eax*2]
0043E674|push    esi
0043E675|lea     esi, [ecx+eax*4]
0043E678|mov     eax, [esi+8]
0043E67B|test    eax, eax
0043E67D|jz      short loc_43E69F
0043E67F|mov     edx, [esi+4]
0043E682|mov     [esp+8+var_4], edx
0043E686|lea     edx, [esp+8+var_4]
0043E68A|call    sub_43EAF0
0043E68F|mov     eax, [esp+8+var_4]
0043E693|push    eax; int
0043E694|lea     ecx, [esp+0Ch+var_4]
0043E698|push    ecx; int
0043E699|push    esi; Block
0043E69A|call    sub_429130
0043E69F|pop     esi
0043E6A0|pop     ecx
0043E6A1|retn
