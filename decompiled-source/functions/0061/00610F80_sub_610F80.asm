00610F80|mov     eax, [esp+arg_0]
00610F84|push    ebx
00610F85|push    esi
00610F86|mov     esi, [esp+8+arg_4]
00610F8A|lea     ebx, [ebx+0]
00610F90|mov     dl, [eax]
00610F92|mov     bl, [esi]
00610F94|mov     cl, dl
00610F96|cmp     dl, bl
00610F98|jnz     short loc_610FB9
00610F9A|test    cl, cl
00610F9C|jz      short loc_610FB4
00610F9E|mov     dl, [eax+1]
00610FA1|mov     bl, [esi+1]
00610FA4|mov     cl, dl
00610FA6|cmp     dl, bl
00610FA8|jnz     short loc_610FB9
00610FAA|add     eax, 2
00610FAD|add     esi, 2
00610FB0|test    cl, cl
00610FB2|jnz     short loc_610F90
00610FB4|pop     esi
00610FB5|xor     eax, eax
00610FB7|pop     ebx
00610FB8|retn
00610FB9|sbb     eax, eax
00610FBB|pop     esi
00610FBC|sbb     eax, 0FFFFFFFFh
00610FBF|pop     ebx
00610FC0|retn
