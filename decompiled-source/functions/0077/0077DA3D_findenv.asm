0077DA3D|push    esi
0077DA3E|mov     esi, dword_81E6D8
0077DA44|jmp     short loc_77DA68
0077DA46|push    edi; MaxCount
0077DA47|push    eax; Str2
0077DA48|push    [esp+0Ch+Str1]; Str1
0077DA4C|call    __mbsnbicoll
0077DA51|add     esp, 0Ch
0077DA54|test    eax, eax
0077DA56|jnz     short loc_77DA65
0077DA58|mov     eax, [esi]
0077DA5A|mov     al, [edi+eax]
0077DA5D|cmp     al, 3Dh ; '='
0077DA5F|jz      short loc_77DA7D
0077DA61|test    al, al
0077DA63|jz      short loc_77DA7D
0077DA65|add     esi, 4
0077DA68|mov     eax, [esi]
0077DA6A|test    eax, eax
0077DA6C|jnz     short loc_77DA46
0077DA6E|mov     eax, esi
0077DA70|sub     eax, dword_81E6D8
0077DA76|pop     esi
0077DA77|sar     eax, 2
0077DA7A|neg     eax
0077DA7C|retn
0077DA7D|mov     eax, esi
0077DA7F|sub     eax, dword_81E6D8
0077DA85|pop     esi
0077DA86|sar     eax, 2
0077DA89|retn
