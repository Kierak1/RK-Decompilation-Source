0076BFC3|push    ebp
0076BFC4|mov     ebp, esp
0076BFC6|sub     esp, 20h
0076BFC9|push    esi
0076BFCA|mov     esi, [ebp+Buffer]
0076BFCD|push    edi
0076BFCE|lea     eax, [ebp+arg_8]
0076BFD1|push    eax; int
0076BFD2|push    [ebp+Format]; int
0076BFD5|lea     eax, [ebp+File]
0076BFD8|push    eax; File
0076BFD9|mov     [ebp+File._cnt], 7FFFFFFFh
0076BFE0|mov     [ebp+File._flag], 42h ; 'B'
0076BFE7|mov     [ebp+File._base], esi
0076BFEA|mov     [ebp+File._ptr], esi
0076BFED|call    __output
0076BFF2|add     esp, 0Ch
0076BFF5|test    esi, esi
0076BFF7|mov     edi, eax
0076BFF9|jz      short loc_76C015
0076BFFB|dec     [ebp+File._cnt]
0076BFFE|js      short loc_76C008
0076C000|mov     eax, [ebp+File._ptr]
0076C003|mov     byte ptr [eax], 0
0076C006|jmp     short loc_76C015
0076C008|lea     eax, [ebp+File]
0076C00B|push    eax; File
0076C00C|push    0; Ch
0076C00E|call    __flsbuf
0076C013|pop     ecx
0076C014|pop     ecx
0076C015|mov     eax, edi
0076C017|pop     edi
0076C018|pop     esi
0076C019|leave
0076C01A|retn
