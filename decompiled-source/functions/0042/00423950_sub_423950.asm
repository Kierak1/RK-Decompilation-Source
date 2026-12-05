00423950|push    ebx
00423951|mov     ebx, [esp+4+arg_8]
00423955|push    ebp
00423956|mov     ebp, [esp+8+arg_18]
0042395A|push    esi
0042395B|push    edi
0042395C|mov     eax, [esp+10h+arg_4]
00423960|cmp     eax, [esp+10h+arg_C]
00423964|jnz     short loc_42396C
00423966|cmp     ebx, [esp+10h+arg_10]
0042396A|jz      short loc_4239C2
0042396C|mov     eax, [eax+8]
0042396F|mov     edx, ebx
00423971|shr     edx, 3
00423974|lea     ecx, ds:0[edx*8]
0042397B|mov     edi, ebx
0042397D|sub     edi, ecx
0042397F|cmp     eax, edx
00423981|ja      short loc_423985
00423983|sub     edx, eax
00423985|mov     ecx, ebp
00423987|shr     ecx, 3
0042398A|lea     eax, ds:0[ecx*8]
00423991|mov     esi, ebp
00423993|sub     esi, eax
00423995|mov     eax, [esp+10h+arg_14]
00423999|mov     eax, [eax+8]
0042399C|cmp     eax, ecx
0042399E|ja      short loc_4239A2
004239A0|sub     ecx, eax
004239A2|mov     eax, [esp+10h+arg_4]
004239A6|mov     eax, [eax+4]
004239A9|mov     edx, [eax+edx*4]
004239AC|mov     eax, [esp+10h+arg_14]
004239B0|mov     eax, [eax+4]
004239B3|mov     ecx, [eax+ecx*4]
004239B6|mov     dx, [edx+edi*2]
004239BA|inc     ebp
004239BB|mov     [ecx+esi*2], dx
004239BF|inc     ebx
004239C0|jmp     short loc_42395C
004239C2|mov     eax, [esp+10h+arg_0]
004239C6|mov     ecx, [esp+10h+arg_14]
004239CA|pop     edi
004239CB|pop     esi
004239CC|mov     [eax+4], ebp
004239CF|pop     ebp
004239D0|mov     [eax], ecx
004239D2|pop     ebx
004239D3|retn
