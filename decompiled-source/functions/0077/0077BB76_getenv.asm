0077BB76|cmp     dword_A76304, 0
0077BB7D|push    esi
0077BB7E|mov     esi, dword_81E6D8
0077BB84|jnz     short loc_77BB8A
0077BB86|xor     eax, eax
0077BB88|pop     esi
0077BB89|retn
0077BB8A|test    esi, esi
0077BB8C|push    ebx
0077BB8D|push    edi
0077BB8E|jnz     short loc_77BBAB
0077BB90|cmp     dword_81E6E0, esi
0077BB96|jz      short loc_77BBE9
0077BB98|call    ___wtomb_environ
0077BB9D|test    eax, eax
0077BB9F|jnz     short loc_77BBE9
0077BBA1|mov     esi, dword_81E6D8
0077BBA7|test    esi, esi
0077BBA9|jz      short loc_77BBE9
0077BBAB|mov     ebx, [esp+0Ch+Str]
0077BBAF|test    ebx, ebx
0077BBB1|jz      short loc_77BBE9
0077BBB3|push    ebx; Str
0077BBB4|call    _strlen
0077BBB9|pop     ecx
0077BBBA|mov     edi, eax
0077BBBC|jmp     short loc_77BBE3
0077BBBE|push    eax; Str
0077BBBF|call    _strlen
0077BBC4|cmp     eax, edi
0077BBC6|pop     ecx
0077BBC7|jbe     short loc_77BBE0
0077BBC9|mov     eax, [esi]
0077BBCB|cmp     byte ptr [eax+edi], 3Dh ; '='
0077BBCF|jnz     short loc_77BBE0
0077BBD1|push    edi; MaxCount
0077BBD2|push    ebx; Str2
0077BBD3|push    eax; Str1
0077BBD4|call    __mbsnbicoll
0077BBD9|add     esp, 0Ch
0077BBDC|test    eax, eax
0077BBDE|jz      short loc_77BBEF
0077BBE0|add     esi, 4
0077BBE3|mov     eax, [esi]
0077BBE5|test    eax, eax
0077BBE7|jnz     short loc_77BBBE
0077BBE9|xor     eax, eax
0077BBEB|pop     edi
0077BBEC|pop     ebx
0077BBED|pop     esi
0077BBEE|retn
0077BBEF|mov     eax, [esi]
0077BBF1|lea     eax, [eax+edi+1]
0077BBF5|jmp     short loc_77BBEB
