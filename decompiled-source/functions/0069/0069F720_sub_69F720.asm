0069F720|push    esi
0069F721|mov     esi, [ecx+20h]
0069F724|test    esi, esi
0069F726|push    edi
0069F727|jz      short loc_69F743
0069F729|mov     edi, [esp+8+arg_0]
0069F72D|lea     ecx, [ecx+0]
0069F730|mov     eax, [esi]
0069F732|push    edi
0069F733|mov     ecx, esi
0069F735|call    dword ptr [eax+34h]
0069F738|test    al, al
0069F73A|jnz     short loc_69F74A
0069F73C|mov     esi, [esi+18h]
0069F73F|test    esi, esi
0069F741|jnz     short loc_69F730
0069F743|pop     edi
0069F744|xor     eax, eax
0069F746|pop     esi
0069F747|retn    4
0069F74A|pop     edi
0069F74B|mov     eax, esi
0069F74D|pop     esi
0069F74E|retn    4
