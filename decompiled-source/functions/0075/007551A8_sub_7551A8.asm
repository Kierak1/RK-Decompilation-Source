007551A8|push    ebp
007551A9|lea     ebp, [esp-54h]
007551AD|sub     esp, 0F8h
007551B3|mov     ecx, [ebp+54h+arg_0]
007551B6|push    ebx
007551B7|mov     ebx, [ebp+54h+arg_4]
007551BA|push    esi
007551BB|push    edi
007551BC|xor     edi, edi
007551BE|mov     esi, eax
007551C0|mov     [ebp+54h+var_7C], edi
007551C3|mov     [ebp+54h+var_78], edi
007551C6|mov     [ebp+54h+var_74], edi
007551C9|mov     [ebp+54h+var_70], edi
007551CC|mov     [ebp+54h+var_6C], edi
007551CF|mov     [ebp+54h+var_68], edi
007551D2|mov     [ebp+54h+var_64], edi
007551D5|mov     [ebp+54h+var_60], edi
007551D8|mov     [ebp+54h+var_5C], edi
007551DB|mov     [ebp+54h+var_58], edi
007551DE|mov     [ebp+54h+var_54], edi
007551E1|mov     [ebp+54h+var_50], edi
007551E4|mov     [ebp+54h+var_4C], edi
007551E7|mov     [ebp+54h+var_48], edi
007551EA|mov     [ebp+54h+var_44], edi
007551ED|mov     [ebp+54h+var_40], edi
007551F0|mov     edx, ebx
007551F2|mov     eax, [ecx]
007551F4|lea     eax, [ebp+eax*4+54h+var_7C]
007551F8|inc     dword ptr [eax]
007551FA|add     ecx, 4
007551FD|dec     edx
007551FE|jnz     short loc_7551F2
00755200|cmp     [ebp+54h+var_7C], ebx
00755203|jnz     short loc_755216
00755205|mov     eax, [ebp+54h+arg_14]
00755208|mov     [eax], edi
0075520A|mov     [esi], edi
0075520C|xor     eax, eax
0075520E|pop     edi
0075520F|pop     esi
00755210|pop     ebx
00755211|add     ebp, 54h ; 'T'
00755214|leave
00755215|retn
00755216|mov     ebx, [esi]
00755218|xor     edx, edx
0075521A|inc     edx
0075521B|push    0Fh
0075521D|mov     [ebp+54h+var_4], ebx
00755220|mov     ecx, edx
00755222|pop     eax
00755223|cmp     [ebp+ecx*4+54h+var_7C], edi
00755227|jnz     short loc_75522E
00755229|inc     ecx
0075522A|cmp     ecx, eax
0075522C|jbe     short loc_755223
0075522E|cmp     ebx, ecx
00755230|mov     [ebp+54h+var_8], ecx
00755233|jnb     short loc_755238
00755235|mov     [ebp+54h+var_4], ecx
00755238|cmp     [ebp+eax*4+54h+var_7C], edi
0075523C|jnz     short loc_755241
0075523E|dec     eax
0075523F|jnz     short loc_755238
00755241|cmp     [ebp+54h+var_4], eax
00755244|mov     [ebp+54h+var_2C], eax
00755247|jbe     short loc_75524C
00755249|mov     [ebp+54h+var_4], eax
0075524C|mov     ebx, [ebp+54h+var_4]
0075524F|mov     [esi], ebx
00755251|shl     edx, cl
00755253|jmp     short loc_755262
00755255|sub     edx, [ebp+ecx*4+54h+var_7C]
00755259|js      loc_75532D
0075525F|inc     ecx
00755260|shl     edx, 1
00755262|cmp     ecx, eax
00755264|jb      short loc_755255
00755266|mov     esi, eax
00755268|shl     esi, 2
0075526B|lea     ecx, [ebp+esi+54h+var_7C]
0075526F|mov     ebx, [ecx]
00755271|sub     edx, ebx
00755273|mov     [ebp+54h+var_34], edx
00755276|js      loc_75532D
0075527C|add     ebx, edx
0075527E|mov     [ecx], ebx
00755280|xor     ecx, ecx
00755282|dec     eax
00755283|mov     [ebp+54h+var_B8], edi
00755286|jz      short loc_755298
00755288|xor     ebx, ebx
0075528A|add     ecx, [ebp+ebx+54h+var_78]
0075528E|add     ebx, 4
00755291|dec     eax
00755292|mov     [ebp+ebx+54h+var_B8], ecx
00755296|jnz     short loc_75528A
00755298|mov     ecx, [ebp+54h+arg_0]
0075529B|xor     ebx, ebx
0075529D|mov     eax, [ecx]
0075529F|add     ecx, 4
007552A2|cmp     eax, edi
007552A4|mov     [ebp+54h+arg_0], ecx
007552A7|jz      short loc_7552BE
007552A9|mov     edx, [ebp+54h+arg_20]
007552AC|lea     eax, [ebp+eax*4+54h+var_BC]
007552B0|mov     ecx, [eax]
007552B2|mov     [edx+ecx*4], ebx
007552B5|mov     edx, [ebp+54h+var_34]
007552B8|inc     ecx
007552B9|mov     [eax], ecx
007552BB|mov     ecx, [ebp+54h+arg_0]
007552BE|inc     ebx
007552BF|cmp     ebx, [ebp+54h+arg_4]
007552C2|jb      short loc_75529D
007552C4|mov     eax, [ebp+esi+54h+var_BC]
007552C8|mov     ebx, [ebp+54h+var_4]
007552CB|or      [ebp+54h+var_C], 0FFFFFFFFh
007552CF|mov     [ebp+54h+arg_4], eax
007552D2|mov     eax, [ebp+54h+arg_20]
007552D5|mov     [ebp+54h+arg_0], eax
007552D8|mov     eax, [ebp+54h+var_8]
007552DB|neg     ebx
007552DD|cmp     eax, [ebp+54h+var_2C]
007552E0|mov     [ebp+54h+var_20], edi
007552E3|mov     [ebp+54h+var_BC], edi
007552E6|mov     [ebp+54h+var_F8], edi
007552EC|mov     [ebp+54h+var_28], edi
007552EF|mov     [ebp+54h+var_10], edi
007552F2|jg      loc_75550F
007552F8|lea     ecx, [eax-1]
007552FB|lea     eax, [ebp+eax*4+54h+var_7C]
007552FF|mov     [ebp+54h+var_30], ecx
00755302|mov     [ebp+54h+var_24], eax
00755305|mov     eax, [ebp+54h+var_24]
00755308|mov     eax, [eax]
0075530A|cmp     eax, edi
0075530C|mov     [ebp+54h+var_1C], eax
0075530F|jz      loc_7554F9
00755315|mov     eax, [ebp+54h+var_4]
00755318|dec     [ebp+54h+var_1C]
0075531B|add     eax, ebx
0075531D|cmp     [ebp+54h+var_8], eax
00755320|jle     loc_75541B
00755326|mov     ecx, ebx
00755328|sub     ecx, [ebp+54h+var_4]
0075532B|jmp     short loc_755337
0075532D|push    0FFFFFFFDh
0075532F|jmp     loc_755523
00755334|mov     ecx, [ebp+54h+var_3C]
00755337|mov     edx, [ebp+54h+var_4]
0075533A|mov     esi, [ebp+54h+var_2C]
0075533D|inc     [ebp+54h+var_C]
00755340|add     ebx, edx
00755342|add     ecx, edx
00755344|add     eax, edx
00755346|sub     esi, ebx
00755348|cmp     esi, edx
0075534A|mov     [ebp+54h+var_3C], ecx
0075534D|mov     [ebp+54h+var_38], eax
00755350|jbe     short loc_755354
00755352|mov     esi, edx
00755354|mov     ecx, [ebp+54h+var_8]
00755357|mov     edx, [ebp+54h+var_1C]
0075535A|xor     eax, eax
0075535C|sub     ecx, ebx
0075535E|inc     eax
0075535F|shl     eax, cl
00755361|inc     edx
00755362|cmp     eax, edx
00755364|jbe     short loc_755394
00755366|or      edx, 0FFFFFFFFh
00755369|sub     edx, [ebp+54h+var_1C]
0075536C|add     eax, edx
0075536E|cmp     ecx, esi
00755370|mov     edx, [ebp+54h+var_24]
00755373|jnb     short loc_755394
00755375|inc     ecx
00755376|cmp     ecx, esi
00755378|jnb     short loc_755394
0075537A|jmp     short loc_75537F
0075537C|mov     edx, [ebp+54h+var_10]
0075537F|add     edx, 4
00755382|mov     [ebp+54h+var_10], edx
00755385|mov     edx, [edx]
00755387|shl     eax, 1
00755389|cmp     eax, edx
0075538B|jbe     short loc_755394
0075538D|sub     eax, edx
0075538F|inc     ecx
00755390|cmp     ecx, esi
00755392|jb      short loc_75537C
00755394|mov     eax, [ebp+54h+arg_1C]
00755397|mov     eax, [eax]
00755399|xor     edx, edx
0075539B|inc     edx
0075539C|shl     edx, cl
0075539E|lea     esi, [eax+edx]
007553A1|cmp     esi, 5A0h
007553A7|mov     [ebp+54h+var_10], edx
007553AA|ja      loc_755529
007553B0|mov     edx, [ebp+54h+arg_18]
007553B3|lea     eax, [edx+eax*8]
007553B6|mov     edx, [ebp+54h+var_C]
007553B9|lea     edx, [ebp+edx*4+54h+var_F8]
007553C0|mov     [ebp+54h+var_28], eax
007553C3|mov     [edx], eax
007553C5|mov     eax, [ebp+54h+arg_1C]
007553C8|mov     [eax], esi
007553CA|mov     eax, [ebp+54h+var_C]
007553CD|cmp     eax, edi
007553CF|jz      short loc_755404
007553D1|mov     esi, [ebp+54h+var_20]
007553D4|mov     [ebp+eax*4+54h+var_BC], esi
007553D8|mov     al, byte ptr [ebp+54h+var_4]
007553DB|mov     byte ptr [ebp+54h+var_18+1], al
007553DE|mov     byte ptr [ebp+54h+var_18], cl
007553E1|mov     ecx, [ebp+54h+var_3C]
007553E4|mov     eax, esi
007553E6|mov     esi, [ebp+54h+var_18]
007553E9|shr     eax, cl
007553EB|mov     ecx, [edx-4]
007553EE|mov     edx, [ebp+54h+var_28]
007553F1|sub     edx, ecx
007553F3|sar     edx, 3
007553F6|sub     edx, eax
007553F8|mov     [ecx+eax*8], esi
007553FB|mov     [ebp+54h+var_14], edx
007553FE|mov     [ecx+eax*8+4], edx
00755402|jmp     short loc_75540C
00755404|mov     eax, [ebp+54h+var_28]
00755407|mov     ecx, [ebp+54h+arg_14]
0075540A|mov     [ecx], eax
0075540C|mov     eax, [ebp+54h+var_38]
0075540F|cmp     [ebp+54h+var_8], eax
00755412|jg      loc_755334
00755418|mov     edx, [ebp+54h+var_34]
0075541B|mov     al, byte ptr [ebp+54h+var_8]
0075541E|mov     ecx, [ebp+54h+arg_4]
00755421|sub     al, bl
00755423|mov     byte ptr [ebp+54h+var_18+1], al
00755426|mov     eax, [ebp+54h+arg_20]
00755429|lea     ecx, [eax+ecx*4]
0075542C|mov     eax, [ebp+54h+arg_0]
0075542F|cmp     eax, ecx
00755431|jb      short loc_755439
00755433|mov     byte ptr [ebp+54h+var_18], 0C0h
00755437|jmp     short loc_755471
00755439|mov     eax, [eax]
0075543B|cmp     eax, [ebp+54h+arg_8]
0075543E|jnb     short loc_755452
00755440|cmp     eax, 100h
00755445|setb    cl
00755448|dec     cl
0075544A|and     ecx, 60h
0075544D|mov     byte ptr [ebp+54h+var_18], cl
00755450|jmp     short loc_75546A
00755452|sub     eax, [ebp+54h+arg_8]
00755455|mov     ecx, [ebp+54h+arg_10]
00755458|shl     eax, 2
0075545B|mov     cl, [eax+ecx]
0075545E|add     cl, 50h ; 'P'
00755461|mov     byte ptr [ebp+54h+var_18], cl
00755464|mov     ecx, [ebp+54h+arg_C]
00755467|mov     eax, [eax+ecx]
0075546A|add     [ebp+54h+arg_0], 4
0075546E|mov     [ebp+54h+var_14], eax
00755471|mov     ecx, [ebp+54h+var_8]
00755474|mov     eax, [ebp+54h+var_20]
00755477|xor     esi, esi
00755479|sub     ecx, ebx
0075547B|inc     esi
0075547C|shl     esi, cl
0075547E|mov     ecx, ebx
00755480|shr     eax, cl
00755482|cmp     eax, [ebp+54h+var_10]
00755485|jnb     short loc_7554A9
00755487|mov     ecx, [ebp+54h+var_28]
0075548A|lea     ecx, [ecx+eax*8]
0075548D|mov     edx, [ebp+54h+var_18]
00755490|mov     [ecx], edx
00755492|mov     edx, [ebp+54h+var_14]
00755495|mov     [ecx+4], edx
00755498|mov     edx, esi
0075549A|shl     edx, 3
0075549D|add     eax, esi
0075549F|add     ecx, edx
007554A1|cmp     eax, [ebp+54h+var_10]
007554A4|jb      short loc_75548D
007554A6|mov     edx, [ebp+54h+var_34]
007554A9|mov     ecx, [ebp+54h+var_30]
007554AC|mov     esi, [ebp+54h+var_20]
007554AF|xor     eax, eax
007554B1|inc     eax
007554B2|shl     eax, cl
007554B4|jmp     short loc_7554BA
007554B6|xor     esi, eax
007554B8|shr     eax, 1
007554BA|test    esi, eax
007554BC|jnz     short loc_7554B6
007554BE|xor     esi, eax
007554C0|xor     eax, eax
007554C2|inc     eax
007554C3|mov     ecx, ebx
007554C5|shl     eax, cl
007554C7|mov     [ebp+54h+var_20], esi
007554CA|dec     eax
007554CB|and     eax, esi
007554CD|mov     ecx, eax
007554CF|mov     eax, [ebp+54h+var_C]
007554D2|cmp     ecx, [ebp+eax*4+54h+var_BC]
007554D6|jz      short loc_7554F0
007554D8|sub     ebx, [ebp+54h+var_4]
007554DB|xor     esi, esi
007554DD|inc     esi
007554DE|mov     ecx, ebx
007554E0|shl     esi, cl
007554E2|dec     eax
007554E3|dec     esi
007554E4|and     esi, [ebp+54h+var_20]
007554E7|cmp     esi, [ebp+eax*4+54h+var_BC]
007554EB|jnz     short loc_7554D8
007554ED|mov     [ebp+54h+var_C], eax
007554F0|cmp     [ebp+54h+var_1C], edi
007554F3|jnz     loc_755315
007554F9|inc     [ebp+54h+var_8]
007554FC|add     [ebp+54h+var_24], 4
00755500|mov     eax, [ebp+54h+var_8]
00755503|inc     [ebp+54h+var_30]
00755506|cmp     eax, [ebp+54h+var_2C]
00755509|jle     loc_755305
0075550F|cmp     edx, edi
00755511|jz      loc_75520C
00755517|cmp     [ebp+54h+var_2C], 1
0075551B|jz      loc_75520C
00755521|push    0FFFFFFFBh
00755523|pop     eax
00755524|jmp     loc_75520E
00755529|push    0FFFFFFFCh
0075552B|jmp     short loc_755523
