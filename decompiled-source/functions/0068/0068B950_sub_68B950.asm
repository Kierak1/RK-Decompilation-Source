0068B950|push    ebx
0068B951|mov     ebx, [esp+4+arg_4]
0068B955|push    ebp
0068B956|mov     ebp, [esp+8+arg_0]
0068B95A|push    esi
0068B95B|mov     esi, [edi+4]
0068B95E|test    esi, esi
0068B960|jz      short loc_68B980
0068B962|mov     ecx, [edi+8]
0068B965|sub     ecx, esi
0068B967|mov     eax, 92492493h
0068B96C|imul    ecx
0068B96E|add     edx, ecx
0068B970|sar     edx, 5
0068B973|mov     eax, edx
0068B975|shr     eax, 1Fh
0068B978|add     eax, edx
0068B97A|mov     [esp+0Ch+arg_0], eax
0068B97E|jnz     short loc_68B984
0068B980|xor     esi, esi
0068B982|jmp     short loc_68B99B
0068B984|mov     ecx, ebx
0068B986|sub     ecx, esi
0068B988|mov     eax, 92492493h
0068B98D|imul    ecx
0068B98F|add     edx, ecx
0068B991|sar     edx, 5
0068B994|mov     esi, edx
0068B996|shr     esi, 1Fh
0068B999|add     esi, edx
0068B99B|mov     ecx, [esp+0Ch+arg_8]
0068B99F|push    1; int
0068B9A1|push    ebx; int
0068B9A2|push    edi; Block
0068B9A3|call    sub_68BA20
0068B9A8|imul    esi, 38h ; '8'
0068B9AB|add     esi, [edi+4]
0068B9AE|mov     [ebp+0], esi
0068B9B1|pop     esi
0068B9B2|mov     eax, ebp
0068B9B4|pop     ebp
0068B9B5|pop     ebx
0068B9B6|retn    0Ch
