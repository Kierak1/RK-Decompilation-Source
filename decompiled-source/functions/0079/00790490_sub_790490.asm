00790490|push    ebx
00790491|push    ebp
00790492|mov     ebp, [esp+8+arg_0]
00790496|push    esi
00790497|test    ebp, ebp
00790499|push    edi
0079049A|jnz     short loc_7904A6
0079049C|pop     edi
0079049D|pop     esi
0079049E|pop     ebp
0079049F|mov     eax, 6
007904A4|pop     ebx
007904A5|retn
007904A6|xor     eax, eax
007904A8|mov     edi, offset off_808ECC; "ISO-8859-1"
007904AD|mov     edx, [edi]
007904AF|mov     esi, ebp
007904B1|sub     esi, edx
007904B3|mov     cl, [esi+edx]
007904B6|mov     bl, [edx]
007904B8|inc     edx
007904B9|cmp     cl, 61h ; 'a'
007904BC|jl      short loc_7904C6
007904BE|cmp     cl, 7Ah ; 'z'
007904C1|jg      short loc_7904C6
007904C3|add     cl, 0E0h
007904C6|cmp     bl, 61h ; 'a'
007904C9|jl      short loc_7904D3
007904CB|cmp     bl, 7Ah ; 'z'
007904CE|jg      short loc_7904D3
007904D0|add     bl, 0E0h
007904D3|cmp     cl, bl
007904D5|jnz     short loc_7904DD
007904D7|test    cl, cl
007904D9|jz      short loc_7904EC
007904DB|jmp     short loc_7904B3
007904DD|add     edi, 4
007904E0|inc     eax
007904E1|cmp     edi, offset off_808EE0
007904E7|jb      short loc_7904AD
007904E9|or      eax, 0FFFFFFFFh
007904EC|pop     edi
007904ED|pop     esi
007904EE|pop     ebp
007904EF|pop     ebx
007904F0|retn
