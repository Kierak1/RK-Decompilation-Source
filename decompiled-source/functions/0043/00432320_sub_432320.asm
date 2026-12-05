00432320|mov     ecx, [esp+arg_0]
00432324|mov     eax, [ecx+54h]
00432327|mov     dl, [eax+4]
0043232A|add     eax, 4
0043232D|sub     esp, 18h
00432330|test    dl, dl
00432332|push    ebx
00432333|mov     ebx, [esp+1Ch+arg_4]
00432337|jnz     loc_43349D
0043233D|mov     eax, [ecx+48h]
00432340|push    ebp
00432341|shr     eax, 7
00432344|test    al, 1
00432346|push    esi
00432347|push    edi
00432348|jz      loc_432948
0043234E|mov     eax, [ecx+44h]
00432351|sub     eax, 8
00432354|jz      loc_43274E
0043235A|dec     eax
0043235B|jz      loc_432547
00432361|dec     eax
00432362|jnz     loc_432948
00432368|mov     esi, dword_82110C
0043236E|mov     eax, 1388h
00432373|cdq
00432374|idiv    esi
00432376|mov     ecx, dword_8F3730
0043237C|add     ecx, 494h
00432382|push    esi
00432383|push    0
00432385|mov     [esp+30h+var_18], 0
0043238D|mov     edi, edx
0043238F|mov     edx, [ecx]
00432391|mov     ebp, eax
00432393|call    dword ptr [edx+14h]
00432396|xor     ecx, ecx
00432398|cmp     eax, edi
0043239A|setl    cl
0043239D|add     ecx, ebp
0043239F|test    ecx, ecx
004323A1|jle     loc_432948
004323A7|mov     ebx, [esp+28h+arg_8]
004323AB|mov     ecx, [esp+28h+arg_0]
004323AF|mov     eax, [ecx+54h]
004323B2|mov     dl, [eax+5]
004323B5|add     eax, 5
004323B8|test    dl, dl
004323BA|jz      short loc_4323C1
004323BC|mov     eax, [ecx+2Ch]
004323BF|jmp     short loc_4323C4
004323C1|mov     eax, [ecx+18h]
004323C4|cmp     eax, dword_8211B0
004323CA|jl      loc_432948
004323D0|mov     edx, [ebx+4]
004323D3|xor     edi, edi
004323D5|test    edx, edx
004323D7|jnz     short loc_4323DD
004323D9|xor     eax, eax
004323DB|jmp     short loc_4323F5
004323DD|mov     ecx, [ebx+8]
004323E0|sub     ecx, edx
004323E2|mov     eax, 88888889h
004323E7|imul    ecx
004323E9|add     edx, ecx
004323EB|sar     edx, 6
004323EE|mov     eax, edx
004323F0|shr     eax, 1Fh
004323F3|add     eax, edx
004323F5|mov     ecx, dword_8F3730
004323FB|mov     edx, [ecx+494h]
00432401|add     ecx, 494h
00432407|dec     eax
00432408|push    eax
00432409|push    0
0043240B|call    dword ptr [edx+14h]
0043240E|mov     edx, [ebx+4]
00432411|mov     esi, eax
00432413|imul    eax, 78h ; 'x'
00432416|mov     ecx, [eax+edx+14h]
0043241A|add     eax, edx
0043241C|test    ecx, ecx
0043241E|jle     short loc_43242E
00432420|mov     ecx, [eax+2Ch]
00432423|test    ecx, ecx
00432425|jle     short loc_43242E
00432427|mov     ecx, [eax+18h]
0043242A|test    ecx, ecx
0043242C|jg      short loc_432482
0043242E|inc     edi
0043242F|cmp     edi, 0Ah
00432432|jl      short loc_4323D5
00432434|mov     edi, [ebx+4]
00432437|xor     esi, esi
00432439|lea     ebp, [edi+2Ch]
0043243C|lea     esp, [esp+0]
00432440|test    edi, edi
00432442|jnz     short loc_432448
00432444|xor     eax, eax
00432446|jmp     short loc_432460
00432448|mov     ecx, [ebx+8]
0043244B|sub     ecx, edi
0043244D|mov     eax, 88888889h
00432452|imul    ecx
00432454|add     edx, ecx
00432456|sar     edx, 6
00432459|mov     eax, edx
0043245B|shr     eax, 1Fh
0043245E|add     eax, edx
00432460|cmp     esi, eax
00432462|jge     loc_432948
00432468|mov     eax, [ebp-18h]
0043246B|test    eax, eax
0043246D|jle     short loc_43247C
0043246F|cmp     dword ptr [ebp+0], 0
00432473|jle     short loc_43247C
00432475|mov     eax, [ebp-14h]
00432478|test    eax, eax
0043247A|jg      short loc_432482
0043247C|inc     esi
0043247D|add     ebp, 78h ; 'x'
00432480|jmp     short loc_432440
00432482|mov     edi, [ebx+4]
00432485|imul    esi, 78h ; 'x'
00432488|mov     ecx, [esi+edi+18h]
0043248C|mov     eax, dword_821168
00432491|add     esi, edi
00432493|cmp     ecx, eax
00432495|mov     edi, ecx
00432497|jl      short loc_43249B
00432499|mov     edi, eax
0043249B|mov     edx, edi
0043249D|neg     edx
0043249F|test    edx, edx
004324A1|jle     short loc_4324AE
004324A3|mov     eax, [esi+54h]
004324A6|add     eax, 3
004324A9|cmp     byte ptr [eax], 0
004324AC|jnz     short loc_4324B1
004324AE|add     [esi+14h], edx
004324B1|mov     eax, [esi+14h]
004324B4|test    eax, eax
004324B6|mov     edx, [esi+30h]
004324B9|jge     short loc_4324BF
004324BB|xor     eax, eax
004324BD|jmp     short loc_4324C5
004324BF|cmp     eax, edx
004324C1|jle     short loc_4324C5
004324C3|mov     eax, edx
004324C5|mov     edx, [esp+28h+arg_0]
004324C9|mov     [esi+14h], eax
004324CC|mov     eax, dword_8211B0
004324D1|sub     ecx, edi
004324D3|neg     eax
004324D5|mov     [esi+18h], ecx
004324D8|jns     short loc_4324E5
004324DA|mov     ecx, [edx+54h]
004324DD|add     ecx, 5
004324E0|cmp     byte ptr [ecx], 0
004324E3|jnz     short loc_4324E8
004324E5|add     [edx+18h], eax
004324E8|mov     eax, [edx+18h]
004324EB|test    eax, eax
004324ED|mov     ecx, [edx+2Ch]
004324F0|jge     short loc_4324F6
004324F2|xor     eax, eax
004324F4|jmp     short loc_4324FC
004324F6|cmp     eax, ecx
004324F8|jle     short loc_4324FC
004324FA|mov     eax, ecx
004324FC|mov     ecx, [esp+28h+arg_0]
00432500|mov     esi, dword_82110C
00432506|mov     [ecx+18h], eax
00432509|mov     eax, 1388h
0043250E|cdq
0043250F|idiv    esi
00432511|inc     [esp+28h+var_18]
00432515|mov     ecx, dword_8F3730
0043251B|add     ecx, 494h
00432521|push    esi
00432522|push    0
00432524|mov     edi, edx
00432526|mov     edx, [ecx]
00432528|mov     ebp, eax
0043252A|call    dword ptr [edx+14h]
0043252D|xor     ecx, ecx
0043252F|cmp     eax, edi
00432531|mov     eax, [esp+28h+var_18]
00432535|setl    cl
00432538|add     ecx, ebp
0043253A|cmp     eax, ecx
0043253C|jl      loc_4323AB
00432542|jmp     loc_432948
00432547|mov     edx, [esp+28h+arg_4]
0043254B|mov     esi, [edx+4]
0043254E|xor     edi, edi
00432550|xor     ebx, ebx
00432552|mov     [esp+28h+var_10], edi
00432556|mov     ebp, esi
00432558|test    esi, esi
0043255A|jz      short loc_4325A2
0043255C|mov     eax, [esp+28h+arg_4]
00432560|mov     ecx, [eax+8]
00432563|sub     ecx, esi
00432565|mov     eax, 88888889h
0043256A|imul    ecx
0043256C|add     edx, ecx
0043256E|sar     edx, 6
00432571|mov     eax, edx
00432573|shr     eax, 1Fh
00432576|add     eax, edx
00432578|cmp     edi, eax
0043257A|jnb     short loc_4325A2
0043257C|mov     ecx, [ebp+48h]
0043257F|shr     ecx, 7
00432582|test    cl, 1
00432585|jz      short loc_43259C
00432587|mov     eax, [esp+28h+arg_0]
0043258B|mov     edx, [ebp+0]
0043258E|mov     ecx, [eax]
00432590|inc     ebx
00432591|cmp     edx, ecx
00432593|jnz     short loc_43259C
00432595|lea     ecx, [ebx-1]
00432598|mov     [esp+28h+var_10], ecx
0043259C|inc     edi
0043259D|add     ebp, 78h ; 'x'
004325A0|jmp     short loc_432558
004325A2|cmp     ebx, 1
004325A5|jbe     loc_432948
004325AB|mov     ecx, [esp+28h+var_10]
004325AF|lea     eax, [ebx-1]
004325B2|cmp     ecx, eax
004325B4|jnz     loc_432948
004325BA|lea     edx, [eax+3]
004325BD|add     eax, 2
004325C0|imul    edx, eax
004325C3|imul    edx, dword_821118
004325CA|mov     esi, dword_82119C
004325D0|mov     eax, 0AAAAAAABh
004325D5|mul     edx
004325D7|shr     edx, 2
004325DA|mov     [esp+28h+var_8], edx
004325DE|mov     eax, 1388h
004325E3|cdq
004325E4|idiv    esi
004325E6|mov     ecx, dword_8F3730
004325EC|add     ecx, 494h
004325F2|push    esi
004325F3|push    0
004325F5|mov     [esp+30h+var_18], 0FFFFFFFFh
004325FD|mov     [esp+30h+var_14], 0
00432605|mov     ebp, eax
00432607|mov     eax, [ecx]
00432609|mov     edi, edx
0043260B|call    dword ptr [eax+14h]
0043260E|xor     ecx, ecx
00432610|cmp     eax, edi
00432612|setl    cl
00432615|add     ecx, ebp
00432617|test    ecx, ecx
00432619|jle     loc_432948
0043261F|mov     ebx, [esp+28h+arg_8]
00432623|mov     esi, [esp+28h+var_18]
00432627|cmp     esi, 0FFFFFFFFh
0043262A|jnz     short loc_432690
0043262C|mov     edx, [ebx+4]
0043262F|xor     esi, esi
00432631|test    edx, edx
00432633|jnz     short loc_432639
00432635|xor     eax, eax
00432637|jmp     short loc_432651
00432639|mov     ecx, [ebx+8]
0043263C|sub     ecx, edx
0043263E|mov     eax, 88888889h
00432643|imul    ecx
00432645|add     edx, ecx
00432647|sar     edx, 6
0043264A|mov     eax, edx
0043264C|shr     eax, 1Fh
0043264F|add     eax, edx
00432651|mov     ecx, dword_8F3730
00432657|mov     edx, [ecx+494h]
0043265D|add     ecx, 494h
00432663|dec     eax
00432664|push    eax
00432665|push    0
00432667|call    dword ptr [edx+14h]
0043266A|mov     edx, [ebx+4]
0043266D|mov     ecx, eax
0043266F|imul    ecx, 78h ; 'x'
00432672|mov     edi, [ecx+edx+14h]
00432676|test    edi, edi
00432678|jg      short loc_432685
0043267A|inc     esi
0043267B|cmp     esi, 0Fh
0043267E|jb      short loc_432631
00432680|jmp     loc_43270A
00432685|cmp     eax, 0FFFFFFFFh
00432688|mov     esi, eax
0043268A|mov     [esp+28h+var_18], esi
0043268E|jz      short loc_43270A
00432690|mov     edi, [ebx+4]
00432693|imul    esi, 78h ; 'x'
00432696|mov     ecx, [esi+edi+8]
0043269A|mov     eax, [esi+edi+54h]
0043269E|add     esi, edi
004326A0|test    ecx, ecx
004326A2|jnz     short loc_4326AA
004326A4|mov     edx, [esi+4]
004326A7|mov     ecx, [edx+3Ch]
004326AA|mov     dl, [eax+0Ah]
004326AD|test    dl, dl
004326AF|setnz   dl
004326B2|push    edx
004326B3|cmp     byte ptr [eax], 0
004326B6|mov     edx, dword_8F3600
004326BC|setz    al
004326BF|push    eax
004326C0|mov     eax, [esp+30h+var_8]
004326C4|push    ecx
004326C5|mov     ecx, [esi+24h]
004326C8|call    sub_63BDD0
004326CD|add     esp, 0Ch
004326D0|neg     eax
004326D2|jns     short loc_4326E1
004326D4|mov     ecx, [esi+54h]
004326D7|mov     dl, [ecx+5]
004326DA|add     ecx, 5
004326DD|test    dl, dl
004326DF|jnz     short loc_4326E4
004326E1|add     [esi+18h], eax
004326E4|mov     eax, [esi+18h]
004326E7|test    eax, eax
004326E9|mov     ecx, [esi+2Ch]
004326EC|jge     short loc_4326F2
004326EE|xor     eax, eax
004326F0|jmp     short loc_4326F8
004326F2|cmp     eax, ecx
004326F4|jle     short loc_4326F8
004326F6|mov     eax, ecx
004326F8|mov     [esi+18h], eax
004326FB|mov     eax, [esi+14h]
004326FE|test    eax, eax
00432700|jge     short loc_43270A
00432702|mov     [esp+28h+var_18], 0FFFFFFFFh
0043270A|mov     esi, dword_82119C
00432710|mov     eax, 1388h
00432715|cdq
00432716|idiv    esi
00432718|inc     [esp+28h+var_14]
0043271C|mov     ecx, dword_8F3730
00432722|add     ecx, 494h
00432728|push    esi
00432729|push    0
0043272B|mov     edi, edx
0043272D|mov     edx, [ecx]
0043272F|mov     ebp, eax
00432731|call    dword ptr [edx+14h]
00432734|xor     ecx, ecx
00432736|cmp     eax, edi
00432738|mov     eax, [esp+28h+var_14]
0043273C|setl    cl
0043273F|add     ecx, ebp
00432741|cmp     eax, ecx
00432743|jl      loc_432623
00432749|jmp     loc_432948
0043274E|mov     esi, dword_821150
00432754|mov     eax, 1388h
00432759|cdq
0043275A|idiv    esi
0043275C|mov     ecx, dword_8F3730
00432762|add     ecx, 494h
00432768|push    esi
00432769|push    0
0043276B|mov     [esp+30h+var_14], 0
00432773|mov     edi, edx
00432775|mov     edx, [ecx]
00432777|mov     ebp, eax
00432779|call    dword ptr [edx+14h]
0043277C|xor     ecx, ecx
0043277E|cmp     eax, edi
00432780|setl    cl
00432783|add     ecx, ebp
00432785|test    ecx, ecx
00432787|jle     loc_432948
0043278D|lea     ecx, [ecx+0]
00432790|mov     ecx, [esp+28h+arg_0]
00432794|mov     eax, [ecx+54h]
00432797|mov     dl, [eax+5]
0043279A|add     eax, 5
0043279D|test    dl, dl
0043279F|jz      short loc_4327A6
004327A1|mov     eax, [ecx+2Ch]
004327A4|jmp     short loc_4327A9
004327A6|mov     eax, [ecx+18h]
004327A9|cmp     eax, dword_8211FC
004327AF|jl      loc_432948
004327B5|mov     edx, [ebx+4]
004327B8|xor     edi, edi
004327BA|lea     ebx, [ebx+0]
004327C0|test    edx, edx
004327C2|jnz     short loc_4327C8
004327C4|xor     eax, eax
004327C6|jmp     short loc_4327E0
004327C8|mov     ecx, [ebx+8]
004327CB|sub     ecx, edx
004327CD|mov     eax, 88888889h
004327D2|imul    ecx
004327D4|add     edx, ecx
004327D6|sar     edx, 6
004327D9|mov     eax, edx
004327DB|shr     eax, 1Fh
004327DE|add     eax, edx
004327E0|mov     ecx, dword_8F3730
004327E6|mov     edx, [ecx+494h]
004327EC|add     ecx, 494h
004327F2|dec     eax
004327F3|push    eax
004327F4|push    0
004327F6|call    dword ptr [edx+14h]
004327F9|mov     edx, [ebx+4]
004327FC|mov     esi, eax
004327FE|imul    eax, 78h ; 'x'
00432801|mov     ecx, [eax+edx+14h]
00432805|add     eax, edx
00432807|test    ecx, ecx
00432809|jle     short loc_43282A
0043280B|mov     ecx, [eax+2Ch]
0043280E|test    ecx, ecx
00432810|jle     short loc_43282A
00432812|mov     ecx, [eax+48h]
00432815|shr     ecx, 7
00432818|test    cl, 1
0043281B|jnz     short loc_43282A
0043281D|mov     eax, [eax+54h]
00432820|mov     cl, [eax+5]
00432823|add     eax, 5
00432826|test    cl, cl
00432828|jz      short loc_43288A
0043282A|inc     edi
0043282B|cmp     edi, 0Ah
0043282E|jl      short loc_4327C0
00432830|mov     ebp, [ebx+4]
00432833|xor     esi, esi
00432835|lea     edi, [ebp+2Ch]
00432838|test    ebp, ebp
0043283A|jnz     short loc_432840
0043283C|xor     eax, eax
0043283E|jmp     short loc_432858
00432840|mov     ecx, [ebx+8]
00432843|sub     ecx, ebp
00432845|mov     eax, 88888889h
0043284A|imul    ecx
0043284C|add     edx, ecx
0043284E|sar     edx, 6
00432851|mov     eax, edx
00432853|shr     eax, 1Fh
00432856|add     eax, edx
00432858|cmp     esi, eax
0043285A|jge     loc_432948
00432860|mov     eax, [edi-18h]
00432863|test    eax, eax
00432865|jle     short loc_432884
00432867|cmp     dword ptr [edi], 0
0043286A|jle     short loc_432884
0043286C|mov     edx, [edi+1Ch]
0043286F|shr     edx, 7
00432872|test    dl, 1
00432875|jnz     short loc_432884
00432877|mov     eax, [edi+28h]
0043287A|mov     cl, [eax+5]
0043287D|add     eax, 5
00432880|test    cl, cl
00432882|jz      short loc_43288A
00432884|inc     esi
00432885|add     edi, 78h ; 'x'
00432888|jmp     short loc_432838
0043288A|mov     edx, [ebx+4]
0043288D|imul    esi, 78h ; 'x'
00432890|mov     eax, [esi+edx+54h]
00432894|mov     cl, [eax+5]
00432897|add     esi, edx
00432899|cmp     cl, 0FFh
0043289C|jnb     short loc_4328A3
0043289E|inc     cl
004328A0|mov     [eax+5], cl
004328A3|mov     ecx, dword_821140
004328A9|lea     edx, [ecx+9C3h]
004328AF|mov     eax, 0D1B71759h
004328B4|mul     edx
004328B6|mov     eax, [esi+64h]
004328B9|shr     edx, 0Ch
004328BC|add     eax, 7
004328BF|test    dl, dl
004328C1|mov     [eax], dl
004328C3|jnz     short loc_4328D2
004328C5|test    ecx, ecx
004328C7|jz      short loc_4328D2
004328C9|mov     esi, [esi+64h]
004328CC|add     esi, 7
004328CF|mov     byte ptr [esi], 0FFh
004328D2|mov     ecx, dword_8211FC
004328D8|neg     ecx
004328DA|mov     edx, [esp+28h+arg_0]
004328DE|jns     short loc_4328EB
004328E0|mov     eax, [edx+54h]
004328E3|add     eax, 5
004328E6|cmp     byte ptr [eax], 0
004328E9|jnz     short loc_4328EE
004328EB|add     [edx+18h], ecx
004328EE|mov     eax, [edx+18h]
004328F1|test    eax, eax
004328F3|mov     ecx, [edx+2Ch]
004328F6|jge     short loc_4328FC
004328F8|xor     eax, eax
004328FA|jmp     short loc_432902
004328FC|cmp     eax, ecx
004328FE|jle     short loc_432902
00432900|mov     eax, ecx
00432902|mov     ecx, [esp+28h+arg_0]
00432906|mov     esi, dword_821150
0043290C|mov     [ecx+18h], eax
0043290F|mov     eax, 1388h
00432914|cdq
00432915|idiv    esi
00432917|inc     [esp+28h+var_14]
0043291B|mov     ecx, dword_8F3730
00432921|add     ecx, 494h
00432927|push    esi
00432928|push    0
0043292A|mov     edi, edx
0043292C|mov     edx, [ecx]
0043292E|mov     ebp, eax
00432930|call    dword ptr [edx+14h]
00432933|xor     ecx, ecx
00432935|cmp     eax, edi
00432937|mov     eax, [esp+28h+var_14]
0043293B|setl    cl
0043293E|add     ecx, ebp
00432940|cmp     eax, ecx
00432942|jl      loc_432790
00432948|mov     edx, [esp+28h+arg_0]
0043294C|mov     eax, [edx+48h]
0043294F|shr     eax, 0Fh
00432952|test    al, 1
00432954|jz      loc_432E57
0043295A|mov     esi, dword_821138
00432960|mov     eax, 1388h
00432965|cdq
00432966|idiv    esi
00432968|mov     ecx, dword_8F3730
0043296E|add     ecx, 494h
00432974|push    esi
00432975|push    0
00432977|mov     edi, edx
00432979|mov     edx, [ecx]
0043297B|mov     ebp, eax
0043297D|call    dword ptr [edx+14h]
00432980|xor     ecx, ecx
00432982|cmp     eax, edi
00432984|setl    cl
00432987|mov     [esp+28h+var_8], 0
0043298F|add     ecx, ebp
00432991|mov     [esp+28h+var_4], ecx
00432995|jz      loc_432E57
0043299B|mov     ecx, [esp+28h+arg_0]
0043299F|cmp     dword ptr [ecx+44h], 0Fh
004329A3|mov     eax, [ecx+54h]
004329A6|jnz     loc_432B79
004329AC|mov     dl, [eax+5]
004329AF|add     eax, 5
004329B2|test    dl, dl
004329B4|jz      short loc_4329BB
004329B6|mov     eax, [ecx+2Ch]
004329B9|jmp     short loc_4329BE
004329BB|mov     eax, [ecx+18h]
004329BE|cmp     eax, dword_82118C
004329C4|jl      loc_432E57
004329CA|mov     edx, [esp+28h+arg_4]
004329CE|mov     edi, [edx+4]
004329D1|mov     [esp+28h+var_10], 0FFFFFFFFh
004329D9|mov     ebx, 2710h
004329DE|xor     esi, esi
004329E0|lea     ebp, [edi+14h]
004329E3|test    edi, edi
004329E5|jz      short loc_432A1F
004329E7|mov     eax, [esp+28h+arg_4]
004329EB|mov     ecx, [eax+8]
004329EE|sub     ecx, edi
004329F0|mov     eax, 88888889h
004329F5|imul    ecx
004329F7|add     edx, ecx
004329F9|sar     edx, 6
004329FC|mov     eax, edx
004329FE|shr     eax, 1Fh
00432A01|add     eax, edx
00432A03|cmp     esi, eax
00432A05|jnb     short loc_432A1F
00432A07|mov     eax, [ebp+0]
00432A0A|cmp     eax, ebx
00432A0C|jge     short loc_432A19
00432A0E|cmp     eax, [ebp+1Ch]
00432A11|jge     short loc_432A19
00432A13|mov     ebx, eax
00432A15|mov     [esp+28h+var_10], esi
00432A19|inc     esi
00432A1A|add     ebp, 78h ; 'x'
00432A1D|jmp     short loc_4329E3
00432A1F|cmp     [esp+28h+var_10], 0FFFFFFFFh
00432A24|jz      loc_43349A
00432A2A|or      ebx, 0FFFFFFFFh
00432A2D|xor     ebp, ebp
00432A2F|mov     [esp+28h+var_14], ebx
00432A33|mov     [esp+28h+var_18], ebp
00432A37|mov     ecx, [esp+28h+arg_8]
00432A3B|mov     edi, [ecx+4]
00432A3E|test    edi, edi
00432A40|jz      short loc_432AC1
00432A42|mov     edx, ecx
00432A44|mov     ecx, [edx+8]
00432A47|sub     ecx, edi
00432A49|mov     eax, 88888889h
00432A4E|imul    ecx
00432A50|add     edx, ecx
00432A52|sar     edx, 6
00432A55|mov     esi, edx
00432A57|shr     esi, 1Fh
00432A5A|add     esi, edx
00432A5C|cmp     ebp, esi
00432A5E|jnb     short loc_432AC1
00432A60|mov     eax, [esp+28h+var_18]
00432A64|mov     ecx, [eax+edi+48h]
00432A68|shr     ecx, 1Dh
00432A6B|test    cl, 1
00432A6E|jz      short loc_432AB0
00432A70|cmp     [esp+28h+var_14], 0FFFFFFFFh
00432A75|jnz     short loc_432A89
00432A77|mov     eax, [esp+28h+var_18]
00432A7B|mov     edx, [eax+edi+14h]
00432A7F|cmp     edx, [eax+edi+30h]
00432A83|jge     short loc_432A89
00432A85|mov     [esp+28h+var_14], ebp
00432A89|mov     ecx, dword_8F3730
00432A8F|mov     edi, [ecx+494h]
00432A95|mov     eax, 0AAAAAAABh
00432A9A|mul     esi
00432A9C|shr     edx, 1
00432A9E|add     ecx, 494h
00432AA4|push    edx
00432AA5|push    0
00432AA7|call    dword ptr [edi+14h]
00432AAA|test    eax, eax
00432AAC|jnz     short loc_432AB0
00432AAE|mov     ebx, ebp
00432AB0|mov     eax, [esp+28h+var_18]
00432AB4|inc     ebp
00432AB5|add     eax, 78h ; 'x'
00432AB8|mov     [esp+28h+var_18], eax
00432ABC|jmp     loc_432A37
00432AC1|cmp     ebx, 0FFFFFFFFh
00432AC4|jnz     short loc_432ACF
00432AC6|mov     ebx, [esp+28h+var_14]
00432ACA|cmp     ebx, 0FFFFFFFFh
00432ACD|jz      short loc_432AFA
00432ACF|mov     ecx, dword_8F3730
00432AD5|mov     eax, [ecx+494h]
00432ADB|add     ecx, 494h
00432AE1|push    2
00432AE3|push    0
00432AE5|call    dword ptr [eax+14h]
00432AE8|test    eax, eax
00432AEA|jnz     short loc_432AFA
00432AEC|mov     ecx, [esp+28h+arg_8]
00432AF0|imul    ebx, 78h ; 'x'
00432AF3|add     ebx, [ecx+4]
00432AF6|mov     eax, ebx
00432AF8|jmp     short loc_432B08
00432AFA|mov     eax, [esp+28h+var_10]
00432AFE|mov     ecx, [esp+28h+arg_4]
00432B02|imul    eax, 78h ; 'x'
00432B05|add     eax, [ecx+4]
00432B08|mov     edx, dword_8211F8
00432B0E|test    edx, edx
00432B10|jle     short loc_432B1F
00432B12|mov     ecx, [eax+54h]
00432B15|mov     bl, [ecx+3]
00432B18|add     ecx, 3
00432B1B|test    bl, bl
00432B1D|jnz     short loc_432B22
00432B1F|add     [eax+14h], edx
00432B22|mov     ecx, [eax+14h]
00432B25|test    ecx, ecx
00432B27|mov     edx, [eax+30h]
00432B2A|jge     short loc_432B30
00432B2C|xor     ecx, ecx
00432B2E|jmp     short loc_432B36
00432B30|cmp     ecx, edx
00432B32|jle     short loc_432B36
00432B34|mov     ecx, edx
00432B36|mov     edx, dword_82118C
00432B3C|neg     edx
00432B3E|mov     [eax+14h], ecx
00432B41|mov     ecx, [esp+28h+arg_0]
00432B45|jns     short loc_432B54
00432B47|mov     eax, [ecx+54h]
00432B4A|mov     bl, [eax+5]
00432B4D|add     eax, 5
00432B50|test    bl, bl
00432B52|jnz     short loc_432B57
00432B54|add     [ecx+18h], edx
00432B57|mov     eax, [ecx+18h]
00432B5A|test    eax, eax
00432B5C|mov     edx, [ecx+2Ch]
00432B5F|jge     short loc_432B6B
00432B61|xor     eax, eax
00432B63|mov     [ecx+18h], eax
00432B66|jmp     loc_432E42
00432B6B|cmp     eax, edx
00432B6D|jle     short loc_432B71
00432B6F|mov     eax, edx
00432B71|mov     [ecx+18h], eax
00432B74|jmp     loc_432E42
00432B79|mov     dl, [eax+5]
00432B7C|test    dl, dl
00432B7E|jz      short loc_432B85
00432B80|mov     eax, [ecx+2Ch]
00432B83|jmp     short loc_432B88
00432B85|mov     eax, [ecx+18h]
00432B88|cmp     eax, dword_8211C0
00432B8E|jl      loc_432E57
00432B94|mov     edx, [esp+28h+arg_4]
00432B98|mov     edi, [edx+4]
00432B9B|mov     [esp+28h+var_14], 0FFFFFFFFh
00432BA3|mov     ebx, 2710h
00432BA8|xor     esi, esi
00432BAA|lea     ebp, [edi+14h]
00432BAD|lea     ecx, [ecx+0]
00432BB0|test    edi, edi
00432BB2|jz      short loc_432BF7
00432BB4|mov     eax, [esp+28h+arg_4]
00432BB8|mov     ecx, [eax+8]
00432BBB|sub     ecx, edi
00432BBD|mov     eax, 88888889h
00432BC2|imul    ecx
00432BC4|add     edx, ecx
00432BC6|sar     edx, 6
00432BC9|mov     eax, edx
00432BCB|shr     eax, 1Fh
00432BCE|add     eax, edx
00432BD0|cmp     esi, eax
00432BD2|jnb     short loc_432BF7
00432BD4|mov     ecx, [ebp+38h]
00432BD7|shr     ecx, 7
00432BDA|test    cl, 1
00432BDD|jz      short loc_432BF1
00432BDF|mov     eax, [ebp+0]
00432BE2|cmp     eax, ebx
00432BE4|jge     short loc_432BF1
00432BE6|cmp     eax, [ebp+1Ch]
00432BE9|jge     short loc_432BF1
00432BEB|mov     ebx, eax
00432BED|mov     [esp+28h+var_14], esi
00432BF1|inc     esi
00432BF2|add     ebp, 78h ; 'x'
00432BF5|jmp     short loc_432BB0
00432BF7|mov     edx, [esp+28h+arg_8]
00432BFB|mov     edi, [edx+4]
00432BFE|xor     ebp, ebp
00432C00|mov     esi, edi
00432C02|test    edi, edi
00432C04|jz      loc_432E42
00432C0A|mov     eax, [esp+28h+arg_8]
00432C0E|mov     ecx, [eax+8]
00432C11|sub     ecx, edi
00432C13|mov     eax, 88888889h
00432C18|imul    ecx
00432C1A|add     edx, ecx
00432C1C|sar     edx, 6
00432C1F|mov     eax, edx
00432C21|shr     eax, 1Fh
00432C24|add     eax, edx
00432C26|cmp     ebp, eax
00432C28|jnb     loc_432E42
00432C2E|mov     eax, [esi+14h]
00432C31|test    eax, eax
00432C33|jg      short loc_432C3B
00432C35|inc     ebp
00432C36|add     esi, 78h ; 'x'
00432C39|jmp     short loc_432C02
00432C3B|mov     ebx, [esp+28h+arg_0]
00432C3F|mov     eax, [ebx+54h]
00432C42|mov     cl, [eax+0Eh]
00432C45|test    cl, cl
00432C47|mov     ebp, [esi+54h]
00432C4A|mov     edi, [ebx+20h]
00432C4D|jz      short loc_432C6B
00432C4F|mov     ecx, edi
00432C51|imul    ecx, dword_82120C
00432C58|mov     eax, 51EB851Fh
00432C5D|imul    ecx
00432C5F|sar     edx, 5
00432C62|mov     ecx, edx
00432C64|shr     ecx, 1Fh
00432C67|add     ecx, edx
00432C69|add     edi, ecx
00432C6B|mov     edx, [ebx+48h]
00432C6E|shr     edx, 0Ch
00432C71|test    dl, 1
00432C74|jz      short loc_432C8A
00432C76|mov     eax, [ebx+54h]
00432C79|mov     cl, [eax+5]
00432C7C|test    cl, cl
00432C7E|jz      short loc_432C85
00432C80|mov     eax, [ebx+2Ch]
00432C83|jmp     short loc_432C88
00432C85|mov     eax, [ebx+18h]
00432C88|add     edi, eax
00432C8A|mov     eax, [esi+8]
00432C8D|test    eax, eax
00432C8F|jnz     short loc_432C97
00432C91|mov     eax, [esi+4]
00432C94|mov     eax, [eax+3Ch]
00432C97|mov     edx, [ebx+8]
00432C9A|test    edx, edx
00432C9C|jnz     short loc_432CA4
00432C9E|mov     ecx, [ebx+4]
00432CA1|mov     edx, [ecx+3Ch]
00432CA4|mov     cl, [ebp+0Ah]
00432CA7|test    cl, cl
00432CA9|setnz   cl
00432CAC|push    ecx
00432CAD|cmp     byte ptr [ebp+0], 0
00432CB1|setz    cl
00432CB4|push    ecx
00432CB5|mov     ecx, [esi+24h]
00432CB8|push    eax
00432CB9|mov     eax, edi
00432CBB|call    sub_63BDD0
00432CC0|mov     [esp+34h+var_C], eax
00432CC4|neg     eax
00432CC6|add     esp, 0Ch
00432CC9|test    eax, eax
00432CCB|jle     short loc_432CDA
00432CCD|mov     ecx, [esi+54h]
00432CD0|mov     dl, [ecx+3]
00432CD3|add     ecx, 3
00432CD6|test    dl, dl
00432CD8|jnz     short loc_432CDD
00432CDA|add     [esi+14h], eax
00432CDD|mov     eax, [esi+14h]
00432CE0|test    eax, eax
00432CE2|mov     ecx, [esi+30h]
00432CE5|jge     short loc_432CEB
00432CE7|xor     eax, eax
00432CE9|jmp     short loc_432CF1
00432CEB|cmp     eax, ecx
00432CED|jle     short loc_432CF1
00432CEF|mov     eax, ecx
00432CF1|or      ebx, 0FFFFFFFFh
00432CF4|xor     ebp, ebp
00432CF6|mov     [esi+14h], eax
00432CF9|mov     [esp+28h+var_10], ebx
00432CFD|mov     [esp+28h+var_18], ebp
00432D01|mov     edx, [esp+28h+arg_8]
00432D05|mov     edi, [edx+4]
00432D08|test    edi, edi
00432D0A|jz      short loc_432D89
00432D0C|mov     eax, edx
00432D0E|mov     ecx, [eax+8]
00432D11|sub     ecx, edi
00432D13|mov     eax, 88888889h
00432D18|imul    ecx
00432D1A|add     edx, ecx
00432D1C|sar     edx, 6
00432D1F|mov     esi, edx
00432D21|shr     esi, 1Fh
00432D24|add     esi, edx
00432D26|cmp     ebp, esi
00432D28|jnb     short loc_432D89
00432D2A|mov     ecx, [esp+28h+var_18]
00432D2E|mov     edx, [ecx+edi+48h]
00432D32|shr     edx, 1Dh
00432D35|test    dl, 1
00432D38|jz      short loc_432D78
00432D3A|cmp     [esp+28h+var_10], 0FFFFFFFFh
00432D3F|jnz     short loc_432D51
00432D41|mov     eax, ecx
00432D43|mov     ecx, [eax+edi+14h]
00432D47|cmp     ecx, [eax+edi+30h]
00432D4B|jge     short loc_432D51
00432D4D|mov     [esp+28h+var_10], ebp
00432D51|mov     ecx, dword_8F3730
00432D57|mov     edi, [ecx+494h]
00432D5D|mov     eax, 0AAAAAAABh
00432D62|mul     esi
00432D64|shr     edx, 1
00432D66|add     ecx, 494h
00432D6C|push    edx
00432D6D|push    0
00432D6F|call    dword ptr [edi+14h]
00432D72|test    eax, eax
00432D74|jnz     short loc_432D78
00432D76|mov     ebx, ebp
00432D78|mov     eax, [esp+28h+var_18]
00432D7C|inc     ebp
00432D7D|add     eax, 78h ; 'x'
00432D80|mov     [esp+28h+var_18], eax
00432D84|jmp     loc_432D01
00432D89|cmp     ebx, 0FFFFFFFFh
00432D8C|jnz     short loc_432D97
00432D8E|mov     ebx, [esp+28h+var_10]
00432D92|cmp     ebx, 0FFFFFFFFh
00432D95|jz      short loc_432DC2
00432D97|mov     ecx, dword_8F3730
00432D9D|mov     edx, [ecx+494h]
00432DA3|add     ecx, 494h
00432DA9|push    2
00432DAB|push    0
00432DAD|call    dword ptr [edx+14h]
00432DB0|test    eax, eax
00432DB2|jnz     short loc_432DC2
00432DB4|mov     eax, [esp+28h+arg_8]
00432DB8|imul    ebx, 78h ; 'x'
00432DBB|add     ebx, [eax+4]
00432DBE|mov     eax, ebx
00432DC0|jmp     short loc_432DD5
00432DC2|mov     eax, [esp+28h+var_14]
00432DC6|cmp     eax, 0FFFFFFFFh
00432DC9|jz      short loc_432E0D
00432DCB|mov     ecx, [esp+28h+arg_4]
00432DCF|imul    eax, 78h ; 'x'
00432DD2|add     eax, [ecx+4]
00432DD5|mov     ecx, [esp+28h+var_C]
00432DD9|imul    ecx, dword_8211DC
00432DE0|mov     edx, ecx
00432DE2|test    edx, edx
00432DE4|jle     short loc_432DF3
00432DE6|mov     ecx, [eax+54h]
00432DE9|mov     bl, [ecx+3]
00432DEC|add     ecx, 3
00432DEF|test    bl, bl
00432DF1|jnz     short loc_432DF6
00432DF3|add     [eax+14h], edx
00432DF6|mov     ecx, [eax+14h]
00432DF9|test    ecx, ecx
00432DFB|mov     edx, [eax+30h]
00432DFE|jge     short loc_432E04
00432E00|xor     ecx, ecx
00432E02|jmp     short loc_432E0A
00432E04|cmp     ecx, edx
00432E06|jle     short loc_432E0A
00432E08|mov     ecx, edx
00432E0A|mov     [eax+14h], ecx
00432E0D|mov     edx, dword_8211C0
00432E13|neg     edx
00432E15|mov     eax, [esp+28h+arg_0]
00432E19|jns     short loc_432E28
00432E1B|mov     ecx, [eax+54h]
00432E1E|mov     bl, [ecx+5]
00432E21|add     ecx, 5
00432E24|test    bl, bl
00432E26|jnz     short loc_432E2B
00432E28|add     [eax+18h], edx
00432E2B|mov     ecx, [eax+18h]
00432E2E|test    ecx, ecx
00432E30|mov     edx, [eax+2Ch]
00432E33|jge     short loc_432E39
00432E35|xor     ecx, ecx
00432E37|jmp     short loc_432E3F
00432E39|cmp     ecx, edx
00432E3B|jle     short loc_432E3F
00432E3D|mov     ecx, edx
00432E3F|mov     [eax+18h], ecx
00432E42|mov     eax, [esp+28h+var_8]
00432E46|mov     ecx, [esp+28h+var_4]
00432E4A|inc     eax
00432E4B|cmp     eax, ecx
00432E4D|mov     [esp+28h+var_8], eax
00432E51|jb      loc_43299B
00432E57|mov     ebx, [esp+28h+arg_0]
00432E5B|mov     edx, [ebx+48h]
00432E5E|shr     edx, 11h
00432E61|test    dl, 1
00432E64|jz      loc_433114
00432E6A|cmp     dword ptr [ebx+44h], 11h
00432E6E|jz      loc_43349A
00432E74|mov     esi, dword_8211D4
00432E7A|mov     eax, 1388h
00432E7F|cdq
00432E80|idiv    esi
00432E82|mov     ecx, dword_8F3730
00432E88|add     ecx, 494h
00432E8E|push    esi
00432E8F|push    0
00432E91|mov     [esp+30h+var_8], 0
00432E99|mov     ebp, eax
00432E9B|mov     eax, [ecx]
00432E9D|mov     edi, edx
00432E9F|call    dword ptr [eax+14h]
00432EA2|xor     ecx, ecx
00432EA4|cmp     eax, edi
00432EA6|setl    cl
00432EA9|add     ecx, ebp
00432EAB|jz      loc_433114
00432EB1|jmp     short loc_432EC0
00432EB3|mov     ebx, [esp+28h+arg_0]
00432EB7|jmp     short loc_432EC0
00432EB9|align 10h
00432EC0|cmp     dword ptr [ebx+44h], 12h
00432EC4|mov     eax, [ebx+54h]
00432EC7|jnz     loc_432FEE
00432ECD|mov     cl, [eax+5]
00432ED0|add     eax, 5
00432ED3|test    cl, cl
00432ED5|jz      short loc_432EDC
00432ED7|mov     eax, [ebx+2Ch]
00432EDA|jmp     short loc_432EDF
00432EDC|mov     eax, [ebx+18h]
00432EDF|cmp     eax, dword_8211AC
00432EE5|jl      loc_433114
00432EEB|mov     edx, [esp+28h+arg_8]
00432EEF|mov     esi, [edx+4]
00432EF2|xor     edi, edi
00432EF4|lea     ebp, [esi+14h]
00432EF7|test    esi, esi
00432EF9|jz      loc_4330D4
00432EFF|mov     eax, [esp+28h+arg_8]
00432F03|mov     ecx, [eax+8]
00432F06|sub     ecx, esi
00432F08|mov     eax, 88888889h
00432F0D|imul    ecx
00432F0F|add     edx, ecx
00432F11|sar     edx, 6
00432F14|mov     eax, edx
00432F16|shr     eax, 1Fh
00432F19|add     eax, edx
00432F1B|cmp     edi, eax
00432F1D|jnb     loc_4330D4
00432F23|mov     ecx, [ebp+38h]
00432F26|shr     ecx, 0Ah
00432F29|test    cl, 1
00432F2C|jz      short loc_432F34
00432F2E|cmp     dword ptr [ebp+0], 0
00432F32|jge     short loc_432F3A
00432F34|inc     edi
00432F35|add     ebp, 78h ; 'x'
00432F38|jmp     short loc_432EF7
00432F3A|add     edi, 0FFFFFFFDh
00432F3D|xor     edx, edx
00432F3F|test    edi, edi
00432F41|setl    dl
00432F44|dec     edx
00432F45|and     edi, edx
00432F47|test    esi, esi
00432F49|jnz     short loc_432F4F
00432F4B|xor     eax, eax
00432F4D|jmp     short loc_432F6B
00432F4F|mov     eax, [esp+28h+arg_8]
00432F53|mov     ecx, [eax+8]
00432F56|sub     ecx, esi
00432F58|mov     eax, 88888889h
00432F5D|imul    ecx
00432F5F|add     edx, ecx
00432F61|sar     edx, 6
00432F64|mov     eax, edx
00432F66|shr     eax, 1Fh
00432F69|add     eax, edx
00432F6B|lea     ecx, [edi+7]
00432F6E|dec     eax
00432F6F|cmp     eax, ecx
00432F71|jl      short loc_432F75
00432F73|mov     eax, ecx
00432F75|cmp     edi, eax
00432F77|jg      short loc_432FE1
00432F79|mov     ebx, dword_8211C8
00432F7F|mov     ebp, edi
00432F81|sub     eax, edi
00432F83|imul    ebp, 78h ; 'x'
00432F86|inc     eax
00432F87|mov     edi, eax
00432F89|lea     esp, [esp+0]
00432F90|mov     ecx, [esp+28h+arg_8]
00432F94|mov     eax, [ecx+4]
00432F97|mov     edx, [eax+ebp+4Ch]
00432F9B|add     eax, ebp
00432F9D|shr     edx, 0Ah
00432FA0|test    dl, 1
00432FA3|jz      short loc_432FDB
00432FA5|mov     esi, [eax+14h]
00432FA8|test    esi, esi
00432FAA|jl      short loc_432FDB
00432FAC|mov     edx, ebx
00432FAE|neg     edx
00432FB0|test    edx, edx
00432FB2|jle     short loc_432FBF
00432FB4|mov     ecx, [eax+54h]
00432FB7|add     ecx, 3
00432FBA|cmp     byte ptr [ecx], 0
00432FBD|jnz     short loc_432FC4
00432FBF|add     esi, edx
00432FC1|mov     [eax+14h], esi
00432FC4|mov     ecx, [eax+14h]
00432FC7|test    ecx, ecx
00432FC9|mov     edx, [eax+30h]
00432FCC|jge     short loc_432FD2
00432FCE|xor     ecx, ecx
00432FD0|jmp     short loc_432FD8
00432FD2|cmp     ecx, edx
00432FD4|jle     short loc_432FD8
00432FD6|mov     ecx, edx
00432FD8|mov     [eax+14h], ecx
00432FDB|add     ebp, 78h ; 'x'
00432FDE|dec     edi
00432FDF|jnz     short loc_432F90
00432FE1|mov     ecx, dword_8211AC
00432FE7|neg     ecx
00432FE9|jmp     loc_4330A7
00432FEE|mov     cl, [eax+5]
00432FF1|add     eax, 5
00432FF4|test    cl, cl
00432FF6|jz      short loc_432FFD
00432FF8|mov     eax, [ebx+2Ch]
00432FFB|jmp     short loc_433000
00432FFD|mov     eax, [ebx+18h]
00433000|mov     ebx, dword_821130
00433006|cmp     eax, ebx
00433008|jl      loc_433114
0043300E|mov     eax, [esp+28h+arg_4]
00433012|mov     edi, [eax+4]
00433015|xor     ebp, ebp
00433017|lea     esi, [edi+14h]
0043301A|lea     ebx, [ebx+0]
00433020|test    edi, edi
00433022|jz      loc_4330D4
00433028|mov     ecx, [esp+28h+arg_4]
0043302C|mov     ecx, [ecx+8]
0043302F|sub     ecx, edi
00433031|mov     eax, 88888889h
00433036|imul    ecx
00433038|add     edx, ecx
0043303A|sar     edx, 6
0043303D|mov     eax, edx
0043303F|shr     eax, 1Fh
00433042|add     eax, edx
00433044|cmp     ebp, eax
00433046|jnb     loc_4330D4
0043304C|mov     eax, [esi+40h]
0043304F|mov     cl, [eax+9]
00433052|add     eax, 9
00433055|test    cl, cl
00433057|jnz     short loc_43305E
00433059|cmp     dword ptr [esi], 0
0043305C|jge     short loc_433064
0043305E|inc     ebp
0043305F|add     esi, 78h ; 'x'
00433062|jmp     short loc_433020
00433064|mov     eax, [esi+40h]
00433067|mov     cl, [eax+9]
0043306A|cmp     cl, 0FFh
0043306D|jnb     short loc_433074
0043306F|inc     cl
00433071|mov     [eax+9], cl
00433074|mov     ecx, dword_82117C
0043307A|lea     edx, [ecx+9C3h]
00433080|mov     eax, 0D1B71759h
00433085|mul     edx
00433087|mov     eax, [esi+50h]
0043308A|shr     edx, 0Ch
0043308D|add     eax, 9
00433090|test    dl, dl
00433092|mov     [eax], dl
00433094|jnz     short loc_4330A3
00433096|test    ecx, ecx
00433098|jz      short loc_4330A3
0043309A|mov     esi, [esi+50h]
0043309D|add     esi, 9
004330A0|mov     byte ptr [esi], 0FFh
004330A3|neg     ebx
004330A5|mov     ecx, ebx
004330A7|mov     edx, [esp+28h+arg_0]
004330AB|jns     short loc_4330BA
004330AD|mov     eax, [edx+54h]
004330B0|mov     bl, [eax+5]
004330B3|add     eax, 5
004330B6|test    bl, bl
004330B8|jnz     short loc_4330BD
004330BA|add     [edx+18h], ecx
004330BD|mov     eax, [edx+18h]
004330C0|test    eax, eax
004330C2|mov     ecx, [edx+2Ch]
004330C5|jge     short loc_4330CB
004330C7|xor     eax, eax
004330C9|jmp     short loc_4330D1
004330CB|cmp     eax, ecx
004330CD|jle     short loc_4330D1
004330CF|mov     eax, ecx
004330D1|mov     [edx+18h], eax
004330D4|mov     esi, dword_8211D4
004330DA|mov     eax, 1388h
004330DF|cdq
004330E0|idiv    esi
004330E2|mov     ecx, dword_8F3730
004330E8|mov     ebx, [esp+28h+var_8]
004330EC|add     ecx, 494h
004330F2|push    esi
004330F3|inc     ebx
004330F4|push    0
004330F6|mov     [esp+30h+var_8], ebx
004330FA|mov     ebp, eax
004330FC|mov     eax, [ecx]
004330FE|mov     edi, edx
00433100|call    dword ptr [eax+14h]
00433103|xor     ecx, ecx
00433105|cmp     eax, edi
00433107|setl    cl
0043310A|add     ecx, ebp
0043310C|cmp     ebx, ecx
0043310E|jb      loc_432EB3
00433114|mov     ebx, [esp+28h+arg_0]
00433118|mov     edx, [ebx+48h]
0043311B|shr     edx, 14h
0043311E|test    dl, 1
00433121|jz      loc_4332BD
00433127|mov     esi, dword_821174
0043312D|mov     eax, 1388h
00433132|cdq
00433133|idiv    esi
00433135|mov     ecx, dword_8F3730
0043313B|add     ecx, 494h
00433141|push    esi
00433142|push    0
00433144|mov     [esp+30h+arg_0], 0
0043314C|mov     ebp, eax
0043314E|mov     eax, [ecx]
00433150|mov     edi, edx
00433152|call    dword ptr [eax+14h]
00433155|xor     ecx, ecx
00433157|cmp     eax, edi
00433159|setl    cl
0043315C|add     ecx, ebp
0043315E|jz      loc_4332BD
00433164|mov     eax, [ebx+54h]
00433167|mov     cl, [eax+5]
0043316A|add     eax, 5
0043316D|test    cl, cl
0043316F|jz      short loc_433176
00433171|mov     eax, [ebx+2Ch]
00433174|jmp     short loc_433179
00433176|mov     eax, [ebx+18h]
00433179|cmp     eax, dword_821200
0043317F|jl      loc_4332BD
00433185|mov     edx, [esp+28h+arg_8]
00433189|mov     edi, [edx+4]
0043318C|xor     ebp, ebp
0043318E|mov     esi, edi
00433190|test    edi, edi
00433192|jz      loc_43327E
00433198|mov     eax, [esp+28h+arg_8]
0043319C|mov     ecx, [eax+8]
0043319F|sub     ecx, edi
004331A1|mov     eax, 88888889h
004331A6|imul    ecx
004331A8|add     edx, ecx
004331AA|sar     edx, 6
004331AD|mov     eax, edx
004331AF|shr     eax, 1Fh
004331B2|add     eax, edx
004331B4|cmp     ebp, eax
004331B6|jnb     loc_43327E
004331BC|mov     eax, [esi+54h]
004331BF|mov     cl, [eax+0Bh]
004331C2|add     eax, 0Bh
004331C5|test    cl, cl
004331C7|jz      short loc_4331CF
004331C9|inc     ebp
004331CA|add     esi, 78h ; 'x'
004331CD|jmp     short loc_433190
004331CF|mov     eax, [esi+54h]
004331D2|mov     cl, [eax+0Bh]
004331D5|cmp     cl, 0FFh
004331D8|jnb     short loc_4331DF
004331DA|inc     cl
004331DC|mov     [eax+0Bh], cl
004331DF|mov     eax, [esi+54h]
004331E2|mov     cl, [eax+3]
004331E5|cmp     cl, 0FFh
004331E8|jnb     short loc_4331EF
004331EA|inc     cl
004331EC|mov     [eax+3], cl
004331EF|mov     ecx, dword_821164
004331F5|lea     edx, [ecx+9C3h]
004331FB|mov     eax, 0D1B71759h
00433200|mul     edx
00433202|mov     eax, [esi+64h]
00433205|shr     edx, 0Ch
00433208|add     eax, 0Ah
0043320B|test    dl, dl
0043320D|mov     [eax], dl
0043320F|jnz     short loc_43321E
00433211|test    ecx, ecx
00433213|jz      short loc_43321E
00433215|mov     eax, [esi+64h]
00433218|add     eax, 0Ah
0043321B|mov     byte ptr [eax], 0FFh
0043321E|mov     eax, [ebx+48h]
00433221|shr     eax, 15h
00433224|test    al, 1
00433226|jz      short loc_43324D
00433228|mov     eax, [esi+54h]
0043322B|cmp     byte ptr [eax+0Ah], 0FFh
0043322F|jnb     short loc_433234
00433231|inc     byte ptr [eax+0Ah]
00433234|mov     eax, [esi+64h]
00433237|add     eax, 0Bh
0043323A|test    dl, dl
0043323C|mov     [eax], dl
0043323E|jnz     short loc_43324D
00433240|test    ecx, ecx
00433242|jz      short loc_43324D
00433244|mov     esi, [esi+64h]
00433247|add     esi, 0Bh
0043324A|mov     byte ptr [esi], 0FFh
0043324D|mov     ecx, dword_821200
00433253|neg     ecx
00433255|jns     short loc_433264
00433257|mov     eax, [ebx+54h]
0043325A|mov     dl, [eax+5]
0043325D|add     eax, 5
00433260|test    dl, dl
00433262|jnz     short loc_433267
00433264|add     [ebx+18h], ecx
00433267|mov     eax, [ebx+18h]
0043326A|test    eax, eax
0043326C|mov     ecx, [ebx+2Ch]
0043326F|jge     short loc_433275
00433271|xor     eax, eax
00433273|jmp     short loc_43327B
00433275|cmp     eax, ecx
00433277|jle     short loc_43327B
00433279|mov     eax, ecx
0043327B|mov     [ebx+18h], eax
0043327E|mov     esi, dword_821174
00433284|mov     eax, 1388h
00433289|cdq
0043328A|idiv    esi
0043328C|inc     [esp+28h+arg_0]
00433290|mov     ecx, dword_8F3730
00433296|add     ecx, 494h
0043329C|push    esi
0043329D|push    0
0043329F|mov     edi, edx
004332A1|mov     edx, [ecx]
004332A3|mov     ebp, eax
004332A5|call    dword ptr [edx+14h]
004332A8|xor     ecx, ecx
004332AA|cmp     eax, edi
004332AC|mov     eax, [esp+28h+arg_0]
004332B0|setl    cl
004332B3|add     ecx, ebp
004332B5|cmp     eax, ecx
004332B7|jb      loc_433164
004332BD|mov     edx, [ebx+48h]
004332C0|shr     edx, 19h
004332C3|test    dl, 1
004332C6|jz      loc_43349A
004332CC|cmp     dword ptr [ebx+44h], 19h
004332D0|jnz     loc_43349A
004332D6|mov     esi, dword_8211EC
004332DC|mov     eax, 1388h
004332E1|cdq
004332E2|idiv    esi
004332E4|mov     ecx, dword_8F3730
004332EA|add     ecx, 494h
004332F0|push    esi
004332F1|push    0
004332F3|mov     [esp+30h+arg_0], 0
004332FB|mov     ebp, eax
004332FD|mov     eax, [ecx]
004332FF|mov     edi, edx
00433301|call    dword ptr [eax+14h]
00433304|xor     ecx, ecx
00433306|cmp     eax, edi
00433308|setl    cl
0043330B|add     ecx, ebp
0043330D|test    ecx, ecx
0043330F|jle     loc_43349A
00433315|mov     eax, [ebx+54h]
00433318|mov     cl, [eax+5]
0043331B|test    cl, cl
0043331D|jz      short loc_433324
0043331F|mov     ecx, [ebx+2Ch]
00433322|jmp     short loc_433327
00433324|mov     ecx, [ebx+18h]
00433327|mov     esi, dword_8211BC
0043332D|cmp     ecx, esi
0043332F|jl      loc_43349A
00433335|mov     cl, [eax+1]
00433338|test    cl, cl
0043333A|jnz     short loc_433384
0043333C|cmp     cl, 0FFh
0043333F|jnb     short loc_433346
00433341|inc     cl
00433343|mov     [eax+1], cl
00433346|mov     eax, [ebx+54h]
00433349|mov     ecx, dword_821148
0043334F|mov     byte ptr [eax], 0
00433352|lea     edx, [ecx+9C3h]
00433358|mov     eax, 0D1B71759h
0043335D|mul     edx
0043335F|mov     eax, [ebx+64h]
00433362|shr     edx, 0Ch
00433365|add     eax, 10h
00433368|test    dl, dl
0043336A|mov     [eax], dl
0043336C|jnz     short loc_43337B
0043336E|test    ecx, ecx
00433370|jz      short loc_43337B
00433372|mov     eax, [ebx+64h]
00433375|add     eax, 10h
00433378|mov     byte ptr [eax], 0FFh
0043337B|neg     esi
0043337D|mov     ecx, esi
0043337F|jmp     loc_43342D
00433384|mov     eax, [esp+28h+arg_4]
00433388|mov     esi, [eax+4]
0043338B|xor     edi, edi
0043338D|lea     ebp, [esi+54h]
00433390|test    esi, esi
00433392|jz      loc_433456
00433398|mov     ecx, [esp+28h+arg_4]
0043339C|mov     ecx, [ecx+8]
0043339F|sub     ecx, esi
004333A1|mov     eax, 88888889h
004333A6|imul    ecx
004333A8|add     edx, ecx
004333AA|sar     edx, 6
004333AD|mov     eax, edx
004333AF|shr     eax, 1Fh
004333B2|add     eax, edx
004333B4|cmp     edi, eax
004333B6|jnb     loc_433456
004333BC|mov     eax, [ebp+0]
004333BF|mov     cl, [eax+1]
004333C2|inc     eax
004333C3|test    cl, cl
004333C5|jz      short loc_4333CD
004333C7|inc     edi
004333C8|add     ebp, 78h ; 'x'
004333CB|jmp     short loc_433390
004333CD|mov     eax, edi
004333CF|imul    eax, 78h ; 'x'
004333D2|mov     esi, [esi+eax+54h]
004333D6|mov     cl, [esi+1]
004333D9|cmp     cl, 0FFh
004333DC|jnb     short loc_4333E3
004333DE|inc     cl
004333E0|mov     [esi+1], cl
004333E3|mov     edx, [esp+28h+arg_4]
004333E7|mov     ecx, [edx+4]
004333EA|mov     ecx, [eax+ecx+54h]
004333EE|mov     esi, dword_821148
004333F4|mov     byte ptr [ecx], 0
004333F7|mov     ecx, [edx+4]
004333FA|add     ecx, eax
004333FC|lea     edx, [esi+9C3h]
00433402|mov     eax, 0D1B71759h
00433407|mul     edx
00433409|mov     eax, [ecx+64h]
0043340C|shr     edx, 0Ch
0043340F|add     eax, 10h
00433412|test    dl, dl
00433414|mov     [eax], dl
00433416|jnz     short loc_433425
00433418|test    esi, esi
0043341A|jz      short loc_433425
0043341C|mov     ecx, [ecx+64h]
0043341F|add     ecx, 10h
00433422|mov     byte ptr [ecx], 0FFh
00433425|mov     ecx, dword_8211BC
0043342B|neg     ecx
0043342D|jns     short loc_43343C
0043342F|mov     eax, [ebx+54h]
00433432|mov     dl, [eax+5]
00433435|add     eax, 5
00433438|test    dl, dl
0043343A|jnz     short loc_43343F
0043343C|add     [ebx+18h], ecx
0043343F|mov     eax, [ebx+18h]
00433442|test    eax, eax
00433444|mov     ecx, [ebx+2Ch]
00433447|jge     short loc_43344D
00433449|xor     eax, eax
0043344B|jmp     short loc_433453
0043344D|cmp     eax, ecx
0043344F|jle     short loc_433453
00433451|mov     eax, ecx
00433453|mov     [ebx+18h], eax
00433456|mov     esi, [esp+28h+arg_0]
0043345A|inc     esi
0043345B|mov     eax, 1388h
00433460|cdq
00433461|mov     [esp+28h+arg_0], esi
00433465|mov     esi, dword_8211EC
0043346B|idiv    esi
0043346D|mov     ecx, dword_8F3730
00433473|add     ecx, 494h
00433479|push    esi
0043347A|push    0
0043347C|mov     ebp, eax
0043347E|mov     eax, [ecx]
00433480|mov     edi, edx
00433482|call    dword ptr [eax+14h]
00433485|xor     ecx, ecx
00433487|cmp     eax, edi
00433489|mov     eax, [esp+28h+arg_0]
0043348D|setl    cl
00433490|add     ecx, ebp
00433492|cmp     eax, ecx
00433494|jl      loc_433315
0043349A|pop     edi
0043349B|pop     esi
0043349C|pop     ebp
0043349D|pop     ebx
0043349E|add     esp, 18h
004334A1|retn    0Ch
