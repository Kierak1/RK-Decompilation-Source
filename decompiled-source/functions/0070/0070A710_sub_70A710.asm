0070A710|push    esi
0070A711|push    edi
0070A712|mov     ecx, 3
0070A717|mov     edi, offset unk_8F0E6C
0070A71C|lea     esi, [ebx+1D98h]
0070A722|xor     eax, eax
0070A724|repe cmpsd
0070A726|jnz     short loc_70A730
0070A728|pop     edi
0070A729|mov     eax, 1
0070A72E|pop     esi
0070A72F|retn
0070A730|push    offset nullsub_1
0070A735|push    offset sub_70A540
0070A73A|push    offset sub_70A4A0
0070A73F|push    4
0070A741|push    20h ; ' '
0070A743|push    84h
0070A748|call    sub_701120
0070A74D|xor     esi, esi
0070A74F|add     esp, 18h
0070A752|cmp     eax, esi
0070A754|mov     [ebx+1DB0h], eax
0070A75A|jz      short loc_70A777
0070A75C|push    esi
0070A75D|push    ebx
0070A75E|push    offset sub_70A6D0
0070A763|push    esi
0070A764|xor     edx, edx
0070A766|mov     eax, 3353h
0070A76B|call    sub_70D860
0070A770|add     esp, 10h
0070A773|test    eax, eax
0070A775|jnz     short loc_70A77C
0070A777|pop     edi
0070A778|xor     eax, eax
0070A77A|pop     esi
0070A77B|retn
0070A77C|mov     [ebx+1D94h], esi
0070A782|mov     [ebx+1DB4h], esi
0070A788|call    ds:__imp_GetTickCount; KERNEL32
0070A78E|push    eax; Seed
0070A78F|call    _srand
0070A794|add     esp, 4
0070A797|mov     eax, 1
0070A79C|pop     edi
0070A79D|mov     [ebx+1D90h], eax
0070A7A3|pop     esi
0070A7A4|retn
