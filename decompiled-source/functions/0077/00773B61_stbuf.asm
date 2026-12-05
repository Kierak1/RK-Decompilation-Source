00773B61|push    esi
00773B62|mov     esi, [esp+4+arg_0]
00773B66|push    dword ptr [esi+10h]; FileHandle
00773B69|call    __isatty
00773B6E|test    eax, eax
00773B70|pop     ecx
00773B71|jz      short loc_773BE5
00773B73|cmp     esi, offset File
00773B79|jnz     short loc_773B7F
00773B7B|xor     eax, eax
00773B7D|jmp     short loc_773B8A
00773B7F|cmp     esi, offset Stream
00773B85|jnz     short loc_773BE5
00773B87|xor     eax, eax
00773B89|inc     eax
00773B8A|inc     dword_81E6FC
00773B90|test    word ptr [esi+0Ch], 10Ch
00773B96|jnz     short loc_773BE5
00773B98|push    ebx
00773B99|push    edi
00773B9A|lea     edi, ds:81E894h[eax*4]
00773BA1|cmp     dword ptr [edi], 0
00773BA4|mov     ebx, 1000h
00773BA9|jnz     short loc_773BCB
00773BAB|push    ebx; Size
00773BAC|call    _malloc
00773BB1|test    eax, eax
00773BB3|pop     ecx
00773BB4|mov     [edi], eax
00773BB6|jnz     short loc_773BCB
00773BB8|lea     eax, [esi+14h]
00773BBB|push    2
00773BBD|mov     [esi+8], eax
00773BC0|mov     [esi], eax
00773BC2|pop     eax
00773BC3|mov     [esi+18h], eax
00773BC6|mov     [esi+4], eax
00773BC9|jmp     short loc_773BD8
00773BCB|mov     edi, [edi]
00773BCD|mov     [esi+8], edi
00773BD0|mov     [esi], edi
00773BD2|mov     [esi+18h], ebx
00773BD5|mov     [esi+4], ebx
00773BD8|or      word ptr [esi+0Ch], 1102h
00773BDE|pop     edi
00773BDF|xor     eax, eax
00773BE1|pop     ebx
00773BE2|inc     eax
00773BE3|pop     esi
00773BE4|retn
00773BE5|xor     eax, eax
00773BE7|pop     esi
00773BE8|retn
