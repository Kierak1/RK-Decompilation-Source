004886E0|push    ebx
004886E1|mov     ebx, [esp+4+arg_4]
004886E5|push    ebp
004886E6|mov     ebp, [esp+8+arg_0]
004886EA|push    esi
004886EB|mov     esi, [edi+4]
004886EE|test    esi, esi
004886F0|jz      short loc_48870E
004886F2|mov     ecx, [edi+8]
004886F5|sub     ecx, esi
004886F7|mov     eax, 4EC4EC4Fh
004886FC|imul    ecx
004886FE|sar     edx, 4
00488701|mov     eax, edx
00488703|shr     eax, 1Fh
00488706|add     eax, edx
00488708|mov     [esp+0Ch+arg_0], eax
0048870C|jnz     short loc_488712
0048870E|xor     esi, esi
00488710|jmp     short loc_488727
00488712|mov     ecx, ebx
00488714|sub     ecx, esi
00488716|mov     eax, 4EC4EC4Fh
0048871B|imul    ecx
0048871D|sar     edx, 4
00488720|mov     esi, edx
00488722|shr     esi, 1Fh
00488725|add     esi, edx
00488727|mov     ecx, [esp+0Ch+arg_8]
0048872B|push    1; int
0048872D|push    ebx; int
0048872E|push    edi; void *
0048872F|call    sub_4887B0
00488734|imul    esi, 34h ; '4'
00488737|add     esi, [edi+4]
0048873A|mov     [ebp+0], esi
0048873D|pop     esi
0048873E|mov     eax, ebp
00488740|pop     ebp
00488741|pop     ebx
00488742|retn    0Ch
