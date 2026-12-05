00621920|push    ebp
00621921|mov     ebp, [esp+4+arg_0]
00621925|push    esi
00621926|push    edi
00621927|mov     edi, eax
00621929|mov     eax, [edi]
0062192B|mov     [ebx], eax
0062192D|mov     eax, [edi+4]
00621930|lea     edx, [eax+1]
00621933|mov     cl, [eax]
00621935|inc     eax
00621936|test    cl, cl
00621938|jnz     short loc_621933
0062193A|sub     eax, edx
0062193C|lea     esi, [eax+1]
0062193F|push    esi; Size
00621940|call    j_??2@YAPAXI@Z; operator new(uint)
00621945|mov     ecx, esi
00621947|mov     [ebx+4], eax
0062194A|mov     esi, [edi+4]
0062194D|mov     edx, ecx
0062194F|shr     ecx, 2
00621952|mov     edi, eax
00621954|rep movsd
00621956|mov     ecx, edx
00621958|and     ecx, 3
0062195B|rep movsb
0062195D|mov     eax, [ebp+0]
00621960|add     esp, 4
00621963|pop     edi
00621964|mov     [ebx+8], eax
00621967|mov     ecx, [ebp+4]
0062196A|pop     esi
0062196B|mov     [ebx+0Ch], ecx
0062196E|mov     eax, ebx
00621970|pop     ebp
00621971|retn    4
