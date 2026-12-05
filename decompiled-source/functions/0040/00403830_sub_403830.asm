00403830|mov     eax, edx
00403832|push    esi
00403833|lea     esi, [eax+1]
00403836|mov     cl, [eax]
00403838|inc     eax
00403839|test    cl, cl
0040383B|jnz     short loc_403836
0040383D|mov     ecx, [esp+4+arg_0]
00403841|sub     eax, esi
00403843|push    eax
00403844|push    edx
00403845|call    sub_401B20
0040384A|pop     esi
0040384B|retn    4
