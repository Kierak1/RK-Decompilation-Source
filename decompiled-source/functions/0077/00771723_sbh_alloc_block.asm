00771723|push    ebp
00771724|mov     ebp, esp
00771726|sub     esp, 14h
00771729|mov     ecx, [ebp+arg_0]
0077172C|mov     eax, dword_A752CC
00771731|mov     edx, lp
00771737|add     ecx, 17h
0077173A|and     ecx, 0FFFFFFF0h
0077173D|push    ebx
0077173E|mov     [ebp+var_10], ecx
00771741|sar     ecx, 4
00771744|push    esi
00771745|lea     eax, [eax+eax*4]
00771748|push    edi
00771749|dec     ecx
0077174A|cmp     ecx, 20h ; ' '
0077174D|lea     edi, [edx+eax*4]
00771750|mov     [ebp+var_4], edi
00771753|jge     short loc_771760
00771755|or      esi, 0FFFFFFFFh
00771758|shr     esi, cl
0077175A|or      [ebp+var_8], 0FFFFFFFFh
0077175E|jmp     short loc_77176D
00771760|add     ecx, 0FFFFFFE0h
00771763|or      eax, 0FFFFFFFFh
00771766|xor     esi, esi
00771768|shr     eax, cl
0077176A|mov     [ebp+var_8], eax
0077176D|mov     eax, dword_A752D8
00771772|mov     ebx, eax
00771774|mov     [ebp+var_C], esi
00771777|cmp     ebx, edi
00771779|jmp     short loc_77178F
0077177B|mov     ecx, [ebx+4]
0077177E|mov     edi, [ebx]
00771780|and     ecx, [ebp+var_8]
00771783|and     edi, esi
00771785|or      ecx, edi
00771787|jnz     short loc_771794
00771789|add     ebx, 14h
0077178C|cmp     ebx, [ebp+var_4]
0077178F|mov     [ebp+arg_0], ebx
00771792|jb      short loc_77177B
00771794|cmp     ebx, [ebp+var_4]
00771797|jnz     short loc_7717BD
00771799|mov     ebx, edx
0077179B|jmp     short loc_7717AE
0077179D|mov     ecx, [ebx+4]
007717A0|mov     edi, [ebx]
007717A2|and     ecx, [ebp+var_8]
007717A5|and     edi, esi
007717A7|or      ecx, edi
007717A9|jnz     short loc_7717B5
007717AB|add     ebx, 14h
007717AE|cmp     ebx, eax
007717B0|mov     [ebp+arg_0], ebx
007717B3|jb      short loc_77179D
007717B5|cmp     ebx, eax
007717B7|jz      loc_771851
007717BD|mov     dword_A752D8, ebx
007717C3|mov     eax, [ebx+10h]
007717C6|mov     edx, [eax]
007717C8|cmp     edx, 0FFFFFFFFh
007717CB|mov     [ebp+var_4], edx
007717CE|jz      short loc_7717E4
007717D0|mov     ecx, [eax+edx*4+0C4h]
007717D7|mov     edi, [eax+edx*4+44h]
007717DB|and     ecx, [ebp+var_8]
007717DE|and     edi, esi
007717E0|or      ecx, edi
007717E2|jnz     short loc_77181A
007717E4|mov     edx, [eax+0C4h]
007717EA|and     edx, [ebp+var_8]
007717ED|and     [ebp+var_4], 0
007717F1|lea     ecx, [eax+44h]
007717F4|mov     esi, [ecx]
007717F6|and     esi, [ebp+var_C]
007717F9|or      edx, esi
007717FB|mov     esi, [ebp+var_C]
007717FE|jnz     short loc_771817
00771800|mov     edx, [ecx+84h]
00771806|and     edx, [ebp+var_8]
00771809|inc     [ebp+var_4]
0077180C|add     ecx, 4
0077180F|mov     edi, [ecx]
00771811|and     edi, esi
00771813|or      edx, edi
00771815|jz      short loc_771800
00771817|mov     edx, [ebp+var_4]
0077181A|mov     ecx, edx
0077181C|imul    ecx, 204h
00771822|lea     ecx, [ecx+eax+144h]
00771829|mov     [ebp+var_C], ecx
0077182C|mov     ecx, [eax+edx*4+44h]
00771830|xor     edi, edi
00771832|and     ecx, esi
00771834|jnz     short loc_7718A3
00771836|mov     ecx, [eax+edx*4+0C4h]
0077183D|and     ecx, [ebp+var_8]
00771840|push    20h ; ' '
00771842|pop     edi
00771843|jmp     short loc_7718A3
00771845|cmp     dword ptr [ebx+8], 0
00771849|jnz     short loc_771856
0077184B|add     ebx, 14h
0077184E|mov     [ebp+arg_0], ebx
00771851|cmp     ebx, [ebp+var_4]
00771854|jb      short loc_771845
00771856|cmp     ebx, [ebp+var_4]
00771859|jnz     short loc_771881
0077185B|mov     ebx, edx
0077185D|jmp     short loc_771868
0077185F|cmp     dword ptr [ebx+8], 0
00771863|jnz     short loc_77186F
00771865|add     ebx, 14h
00771868|cmp     ebx, eax
0077186A|mov     [ebp+arg_0], ebx
0077186D|jb      short loc_77185F
0077186F|cmp     ebx, eax
00771871|jnz     short loc_771881
00771873|call    ___sbh_alloc_new_region
00771878|mov     ebx, eax
0077187A|test    ebx, ebx
0077187C|mov     [ebp+arg_0], ebx
0077187F|jz      short loc_771899
00771881|push    ebx
00771882|call    ___sbh_alloc_new_group
00771887|pop     ecx
00771888|mov     ecx, [ebx+10h]
0077188B|mov     [ecx], eax
0077188D|mov     eax, [ebx+10h]
00771890|cmp     dword ptr [eax], 0FFFFFFFFh
00771893|jnz     loc_7717BD
00771899|xor     eax, eax
0077189B|jmp     loc_771A1A
007718A0|shl     ecx, 1
007718A2|inc     edi
007718A3|test    ecx, ecx
007718A5|jge     short loc_7718A0
007718A7|mov     ecx, [ebp+var_C]
007718AA|mov     edx, [ecx+edi*8+4]
007718AE|mov     ecx, [edx]
007718B0|sub     ecx, [ebp+var_10]
007718B3|mov     esi, ecx
007718B5|sar     esi, 4
007718B8|dec     esi
007718B9|cmp     esi, 3Fh ; '?'
007718BC|mov     [ebp+var_8], ecx
007718BF|jle     short loc_7718C4
007718C1|push    3Fh ; '?'
007718C3|pop     esi
007718C4|cmp     esi, edi
007718C6|jz      loc_7719CD
007718CC|mov     ecx, [edx+4]
007718CF|cmp     ecx, [edx+8]
007718D2|jnz     short loc_771930
007718D4|cmp     edi, 20h ; ' '
007718D7|mov     ebx, 80000000h
007718DC|jge     short loc_771904
007718DE|mov     ecx, edi
007718E0|shr     ebx, cl
007718E2|mov     ecx, [ebp+var_4]
007718E5|lea     edi, [eax+edi+4]
007718E9|not     ebx
007718EB|mov     [ebp+var_14], ebx
007718EE|and     ebx, [eax+ecx*4+44h]
007718F2|mov     [eax+ecx*4+44h], ebx
007718F6|dec     byte ptr [edi]
007718F8|jnz     short loc_77192D
007718FA|mov     ecx, [ebp+var_14]
007718FD|mov     ebx, [ebp+arg_0]
00771900|and     [ebx], ecx
00771902|jmp     short loc_771930
00771904|lea     ecx, [edi-20h]
00771907|shr     ebx, cl
00771909|mov     ecx, [ebp+var_4]
0077190C|lea     ecx, [eax+ecx*4+0C4h]
00771913|lea     edi, [eax+edi+4]
00771917|not     ebx
00771919|and     [ecx], ebx
0077191B|dec     byte ptr [edi]
0077191D|mov     [ebp+var_14], ebx
00771920|jnz     short loc_77192D
00771922|mov     ebx, [ebp+arg_0]
00771925|mov     ecx, [ebp+var_14]
00771928|and     [ebx+4], ecx
0077192B|jmp     short loc_771930
0077192D|mov     ebx, [ebp+arg_0]
00771930|cmp     [ebp+var_8], 0
00771934|mov     ecx, [edx+8]
00771937|mov     edi, [edx+4]
0077193A|mov     [ecx+4], edi
0077193D|mov     ecx, [edx+4]
00771940|mov     edi, [edx+8]
00771943|mov     [ecx+8], edi
00771946|jz      loc_7719D9
0077194C|mov     ecx, [ebp+var_C]
0077194F|lea     ecx, [ecx+esi*8]
00771952|mov     edi, [ecx+4]
00771955|mov     [edx+8], ecx
00771958|mov     [edx+4], edi
0077195B|mov     [ecx+4], edx
0077195E|mov     ecx, [edx+4]
00771961|mov     [ecx+8], edx
00771964|mov     ecx, [edx+4]
00771967|cmp     ecx, [edx+8]
0077196A|jnz     short loc_7719CA
0077196C|mov     cl, [esi+eax+4]
00771970|mov     byte ptr [ebp+arg_0+3], cl
00771973|inc     cl
00771975|cmp     esi, 20h ; ' '
00771978|mov     [esi+eax+4], cl
0077197C|jge     short loc_7719A1
0077197E|cmp     byte ptr [ebp+arg_0+3], 0
00771982|jnz     short loc_77198F
00771984|mov     edi, 80000000h
00771989|mov     ecx, esi
0077198B|shr     edi, cl
0077198D|or      [ebx], edi
0077198F|mov     ecx, esi
00771991|mov     edi, 80000000h
00771996|shr     edi, cl
00771998|mov     ecx, [ebp+var_4]
0077199B|or      [eax+ecx*4+44h], edi
0077199F|jmp     short loc_7719CA
007719A1|cmp     byte ptr [ebp+arg_0+3], 0
007719A5|jnz     short loc_7719B4
007719A7|lea     ecx, [esi-20h]
007719AA|mov     edi, 80000000h
007719AF|shr     edi, cl
007719B1|or      [ebx+4], edi
007719B4|mov     ecx, [ebp+var_4]
007719B7|lea     edi, [eax+ecx*4+0C4h]
007719BE|lea     ecx, [esi-20h]
007719C1|mov     esi, 80000000h
007719C6|shr     esi, cl
007719C8|or      [edi], esi
007719CA|mov     ecx, [ebp+var_8]
007719CD|test    ecx, ecx
007719CF|jz      short loc_7719DC
007719D1|mov     [edx], ecx
007719D3|mov     [ecx+edx-4], ecx
007719D7|jmp     short loc_7719DC
007719D9|mov     ecx, [ebp+var_8]
007719DC|mov     esi, [ebp+var_10]
007719DF|add     edx, ecx
007719E1|lea     ecx, [esi+1]
007719E4|mov     [edx], ecx
007719E6|mov     [edx+esi-4], ecx
007719EA|mov     esi, [ebp+var_C]
007719ED|mov     ecx, [esi]
007719EF|test    ecx, ecx
007719F1|lea     edi, [ecx+1]
007719F4|mov     [esi], edi
007719F6|jnz     short loc_771A12
007719F8|cmp     ebx, dword_A752C8
007719FE|jnz     short loc_771A12
00771A00|mov     ecx, [ebp+var_4]
00771A03|cmp     ecx, dword_A752E0
00771A09|jnz     short loc_771A12
00771A0B|and     dword_A752C8, 0
00771A12|mov     ecx, [ebp+var_4]
00771A15|mov     [eax], ecx
00771A17|lea     eax, [edx+4]
00771A1A|pop     edi
00771A1B|pop     esi
00771A1C|pop     ebx
00771A1D|leave
00771A1E|retn
