00574810|push    ebx
00574811|mov     ebx, [esp+4+arg_4]
00574815|push    ebp
00574816|mov     ebp, [esp+8+arg_0]
0057481A|push    esi
0057481B|mov     esi, [edi+4]
0057481E|test    esi, esi
00574820|jz      short loc_574840
00574822|mov     ecx, [edi+8]
00574825|sub     ecx, esi
00574827|mov     eax, 92492493h
0057482C|imul    ecx
0057482E|add     edx, ecx
00574830|sar     edx, 6
00574833|mov     eax, edx
00574835|shr     eax, 1Fh
00574838|add     eax, edx
0057483A|mov     [esp+0Ch+arg_0], eax
0057483E|jnz     short loc_574844
00574840|xor     esi, esi
00574842|jmp     short loc_57485B
00574844|mov     ecx, ebx
00574846|sub     ecx, esi
00574848|mov     eax, 92492493h
0057484D|imul    ecx
0057484F|add     edx, ecx
00574851|sar     edx, 6
00574854|mov     esi, edx
00574856|shr     esi, 1Fh
00574859|add     esi, edx
0057485B|mov     ecx, [esp+0Ch+arg_8]
0057485F|push    1; int
00574861|push    ebx; int
00574862|push    edi; Block
00574863|call    sub_5758F0
00574868|imul    esi, 70h ; 'p'
0057486B|add     esi, [edi+4]
0057486E|mov     [ebp+0], esi
00574871|pop     esi
00574872|mov     eax, ebp
00574874|pop     ebp
00574875|pop     ebx
00574876|retn    0Ch
