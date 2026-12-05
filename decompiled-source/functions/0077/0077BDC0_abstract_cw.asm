0077BDC0|xor     eax, eax
0077BDC2|test    bl, 1
0077BDC5|jz      short loc_77BDCA
0077BDC7|push    10h
0077BDC9|pop     eax
0077BDCA|test    bl, 4
0077BDCD|jz      short loc_77BDD2
0077BDCF|or      eax, 8
0077BDD2|test    bl, 8
0077BDD5|jz      short loc_77BDDA
0077BDD7|or      eax, 4
0077BDDA|test    bl, 10h
0077BDDD|jz      short loc_77BDE2
0077BDDF|or      eax, 2
0077BDE2|test    bl, 20h
0077BDE5|jz      short loc_77BDEA
0077BDE7|or      eax, 1
0077BDEA|test    bl, 2
0077BDED|jz      short loc_77BDF4
0077BDEF|or      eax, 80000h
0077BDF4|push    ebp
0077BDF5|movzx   edx, bx
0077BDF8|push    esi
0077BDF9|mov     ecx, edx
0077BDFB|mov     esi, 0C00h
0077BE00|and     ecx, esi
0077BE02|push    edi
0077BE03|mov     edi, 300h
0077BE08|mov     ebp, 200h
0077BE0D|jz      short loc_77BE30
0077BE0F|cmp     ecx, 400h
0077BE15|jz      short loc_77BE2B
0077BE17|cmp     ecx, 800h
0077BE1D|jz      short loc_77BE27
0077BE1F|cmp     ecx, esi
0077BE21|jnz     short loc_77BE30
0077BE23|or      eax, edi
0077BE25|jmp     short loc_77BE30
0077BE27|or      eax, ebp
0077BE29|jmp     short loc_77BE30
0077BE2B|or      eax, 100h
0077BE30|and     edx, edi
0077BE32|jz      short loc_77BE3F
0077BE34|cmp     edx, ebp
0077BE36|jnz     short loc_77BE44
0077BE38|or      eax, 10000h
0077BE3D|jmp     short loc_77BE44
0077BE3F|or      eax, 20000h
0077BE44|test    bh, 10h
0077BE47|pop     edi
0077BE48|pop     esi
0077BE49|pop     ebp
0077BE4A|jz      short locret_77BE51
0077BE4C|or      eax, 40000h
0077BE51|retn
