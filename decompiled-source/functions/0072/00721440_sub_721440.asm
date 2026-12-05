00721440|push    ebx
00721441|push    esi
00721442|mov     esi, ecx
00721444|mov     ebx, eax
00721446|mov     eax, [esi+58h]
00721449|xor     ecx, ecx
0072144B|test    eax, eax
0072144D|jnz     short loc_721470
0072144F|mov     eax, edi
00721451|mov     ecx, ebx; buf
00721453|call    sub_7213E0
00721458|mov     ecx, eax
0072145A|cmp     ecx, 0FFFFFFFFh
0072145D|jnz     short loc_721464
0072145F|pop     esi
00721460|xor     eax, eax
00721462|pop     ebx
00721463|retn
00721464|cmp     ecx, edi
00721466|jnz     short loc_721470
00721468|pop     esi
00721469|mov     eax, 1
0072146E|pop     ebx
0072146F|retn
00721470|mov     eax, edi
00721472|sub     eax, ecx
00721474|add     ecx, ebx
00721476|push    ecx
00721477|lea     ebx, [esi+4Ch]
0072147A|call    sub_720F80
0072147F|add     esp, 4
00721482|neg     eax
00721484|sbb     eax, eax
00721486|pop     esi
00721487|and     eax, 2
0072148A|pop     ebx
0072148B|retn
