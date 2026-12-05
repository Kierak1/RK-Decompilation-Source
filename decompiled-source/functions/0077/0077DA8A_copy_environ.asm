0077DA8A|push    ebp
0077DA8B|mov     ebp, esp
0077DA8D|push    ecx
0077DA8E|xor     ecx, ecx
0077DA90|test    edi, edi
0077DA92|mov     eax, edi
0077DA94|jnz     short loc_77DA98
0077DA96|leave
0077DA97|retn
0077DA98|cmp     dword ptr [edi], 0
0077DA9B|jz      short loc_77DAA6
0077DA9D|add     eax, 4
0077DAA0|inc     ecx
0077DAA1|cmp     dword ptr [eax], 0
0077DAA4|jnz     short loc_77DA9D
0077DAA6|push    ebx
0077DAA7|lea     eax, ds:4[ecx*4]
0077DAAE|push    esi
0077DAAF|push    eax; Size
0077DAB0|call    _malloc
0077DAB5|mov     esi, eax
0077DAB7|test    esi, esi
0077DAB9|pop     ecx
0077DABA|mov     [ebp+var_4], esi
0077DABD|jnz     short loc_77DAC7
0077DABF|push    9; NumberOfBytesWritten
0077DAC1|call    __amsg_exit
0077DAC6|pop     ecx
0077DAC7|mov     eax, [edi]
0077DAC9|mov     ebx, edi
0077DACB|jmp     short loc_77DADE
0077DACD|push    eax; Source
0077DACE|call    __strdup
0077DAD3|mov     [esi], eax
0077DAD5|add     esi, 4
0077DAD8|add     ebx, 4
0077DADB|mov     eax, [ebx]
0077DADD|pop     ecx
0077DADE|test    eax, eax
0077DAE0|jnz     short loc_77DACD
0077DAE2|and     [esi], eax
0077DAE4|mov     eax, [ebp+var_4]
0077DAE7|pop     esi
0077DAE8|pop     ebx
0077DAE9|leave
0077DAEA|retn
