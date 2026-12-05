0070C320|push    esi
0070C321|push    edi
0070C322|mov     edi, eax
0070C324|xor     esi, esi
0070C326|add     edi, 1346h
0070C32C|lea     esp, [esp+0]
0070C330|push    edi; String2
0070C331|push    ebx; String1
0070C332|call    __stricmp
0070C337|add     esp, 8
0070C33A|test    eax, eax
0070C33C|jz      short loc_70C34F
0070C33E|inc     esi
0070C33F|add     edi, 101h
0070C345|cmp     esi, 3
0070C348|jl      short loc_70C330
0070C34A|pop     edi
0070C34B|xor     eax, eax
0070C34D|pop     esi
0070C34E|retn
0070C34F|mov     eax, [esp+8+arg_0]
0070C353|mov     [eax], esi
0070C355|pop     edi
0070C356|mov     eax, 1
0070C35B|pop     esi
0070C35C|retn
