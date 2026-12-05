0074BA39|cmp     [esp+arg_0], 2
0074BA3E|push    esi
0074BA3F|jnz     short loc_74BA46
0074BA41|push    40h ; '@'
0074BA43|pop     esi
0074BA44|jmp     short loc_74BA52
0074BA46|cmp     [esp+4+arg_0], 1
0074BA4B|jnz     short loc_74BA77
0074BA4D|mov     esi, 19Ch
0074BA52|push    esi; Size
0074BA53|call    _malloc
0074BA58|mov     edx, eax
0074BA5A|test    edx, edx
0074BA5C|pop     ecx
0074BA5D|jz      short loc_74BA73
0074BA5F|push    edi
0074BA60|mov     ecx, esi
0074BA62|shr     ecx, 2
0074BA65|xor     eax, eax
0074BA67|mov     edi, edx
0074BA69|rep stosd
0074BA6B|mov     ecx, esi
0074BA6D|and     ecx, 3
0074BA70|rep stosb
0074BA72|pop     edi
0074BA73|mov     eax, edx
0074BA75|pop     esi
0074BA76|retn
0074BA77|xor     eax, eax
0074BA79|pop     esi
0074BA7A|retn
