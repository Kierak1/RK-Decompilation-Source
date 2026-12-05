007661C0|mov     eax, 12A4h
007661C5|call    __alloca_probe
007661CA|mov     eax, [esp+12A4h+arg_4]
007661D1|push    ebx
007661D2|mov     ebx, [eax+510h]
007661D8|push    ebp
007661D9|mov     ebp, [ebx+46Ch]
007661DF|push    esi
007661E0|mov     esi, [eax+504h]
007661E6|mov     eax, [esp+12B0h+arg_0]
007661ED|mov     eax, [eax+40h]
007661F0|mov     ecx, [eax+4]
007661F3|mov     ecx, [ecx+1Ch]
007661F6|mov     eax, [eax+64h]
007661F9|xor     edx, edx
007661FB|add     ecx, 924h
00766201|cmp     eax, edx
00766203|push    edi
00766204|mov     [esp+12B4h+var_1290], ebx
00766208|mov     [esp+12B4h+var_126C], ebp
0076620C|mov     [esp+12B4h+var_1298], esi
00766210|mov     [esp+12B4h+var_1288], edx
00766214|mov     [esp+12B4h+var_125C], ecx
00766218|mov     [esp+12B4h+var_1280], edx
0076621C|mov     [esp+12B4h+var_1268], edx
00766220|jz      short loc_766231
00766222|mov     eax, [eax+2Ch]
00766225|mov     [esp+12B4h+var_1280], eax
00766229|mov     [esp+12B4h+var_1268], 1
00766231|xor     eax, eax
00766233|cmp     esi, edx
00766235|mov     ecx, 41h ; 'A'
0076623A|lea     edi, [esp+12B4h+var_1010]
00766241|rep stosd
00766243|jle     short loc_766274
00766245|cmp     esi, edx
00766247|mov     ecx, esi
00766249|lea     edi, [esp+12B4h+var_E08]
00766250|rep stosd
00766252|jle     short loc_766274
00766254|mov     ecx, esi
00766256|mov     eax, 1
0076625B|lea     edi, [esp+12B4h+var_F0C]
00766262|rep stosd
00766264|jle     short loc_766274
00766266|mov     ecx, esi
00766268|or      eax, 0FFFFFFFFh
0076626B|lea     edi, [esp+12B4h+var_D04]
00766272|rep stosd
00766274|mov     edx, [ebx+468h]
0076627A|cmp     ebp, edx
0076627C|jle     short loc_7662C6
0076627E|mov     ecx, [esp+12B4h+arg_C]
00766285|mov     edi, [esp+12B4h+arg_10]
0076628C|mov     eax, [esp+12B4h+arg_C]
00766293|lea     ecx, [ecx+ebp*4-4]
00766297|sub     edi, eax
00766299|fld     dword ptr [ecx]
0076629B|fcomp   ds:flt_7B172C
007662A1|fnstsw  ax
007662A3|test    ah, 41h
007662A6|jnz     short loc_7662BA
007662A8|fld     dword ptr [ebx+460h]
007662AE|fadd    dword ptr [ecx]
007662B0|fcomp   dword ptr [edi+ecx]
007662B3|fnstsw  ax
007662B5|test    ah, 41h
007662B8|jz      short loc_7662C2
007662BA|dec     ebp
007662BB|sub     ecx, 4
007662BE|cmp     ebp, edx
007662C0|jg      short loc_766299
007662C2|mov     [esp+12B4h+var_126C], ebp
007662C6|test    esi, esi
007662C8|jnz     short loc_7662F4
007662CA|mov     eax, [esp+12B4h+arg_14]
007662D1|mov     ecx, [esp+12B4h+arg_10]
007662D8|push    ebx
007662D9|push    ebp
007662DA|lea     edx, [esp+12BCh+var_C00]
007662E1|push    edx
007662E2|push    ebp
007662E3|push    esi
007662E4|push    eax
007662E5|push    ecx
007662E6|call    sub_766EF0
007662EB|add     esp, 1Ch
007662EE|mov     [esp+12B4h+var_1288], eax
007662F2|jmp     short loc_766352
007662F4|lea     eax, [esi-1]
007662F7|test    eax, eax
007662F9|jle     loc_766D58
007662FF|mov     esi, [esp+12B4h+arg_4]
00766306|lea     edi, [esp+12B4h+var_C00]
0076630D|mov     [esp+12B4h+var_12A0], eax
00766311|mov     edx, [esi+4]
00766314|mov     eax, [esi]
00766316|mov     ecx, [esp+12B4h+arg_14]
0076631D|push    ebx
0076631E|push    ebp
0076631F|push    edi
00766320|push    edx
00766321|mov     edx, [esp+12C4h+arg_10]
00766328|push    eax
00766329|push    ecx
0076632A|push    edx
0076632B|call    sub_766EF0
00766330|mov     edx, [esp+12D0h+var_1288]
00766334|add     edx, eax
00766336|mov     eax, [esp+12D0h+var_12A0]
0076633A|add     esp, 1Ch
0076633D|add     edi, 30h ; '0'
00766340|add     esi, 4
00766343|dec     eax
00766344|mov     [esp+12B4h+var_1288], edx
00766348|mov     [esp+12B4h+var_12A0], eax
0076634C|jnz     short loc_766311
0076634E|mov     esi, [esp+12B4h+var_1298]
00766352|mov     eax, [esp+12B4h+var_1288]
00766356|test    eax, eax
00766358|jz      loc_766D58
0076635E|mov     eax, 0FFFFFF38h
00766363|mov     [esp+12B4h+var_1270], eax
00766367|mov     [esp+12B4h+var_1274], eax
0076636B|lea     eax, [esp+12B4h+var_1274]
0076636F|push    eax
00766370|lea     ecx, [esp+12B8h+var_1270]
00766374|push    ecx
00766375|lea     ebp, [esi-1]
00766378|lea     edx, [esp+12BCh+var_C00]
0076637F|push    ebp
00766380|push    edx
00766381|call    sub_767190
00766386|mov     edi, eax
00766388|add     esp, 10h
0076638B|test    edi, edi
0076638D|jge     short loc_7663BA
0076638F|lea     eax, [esp+12B4h+var_1274]
00766393|push    eax
00766394|lea     ecx, [esp+12B8h+var_1270]
00766398|push    ecx
00766399|lea     edx, [esp+12BCh+var_C00]
007663A0|push    ebp
007663A1|push    edx
007663A2|mov     [esp+12C4h+var_1270], 0FFFFFF38h
007663AA|mov     [esp+12C4h+var_1274], 0
007663B2|call    sub_767190
007663B7|add     esp, 10h
007663BA|test    edi, edi
007663BC|mov     eax, 1
007663C1|mov     [esp+12B4h+var_1010], eax
007663C8|mov     [esp+12B4h+var_100C], eax
007663CF|mov     eax, [esp+12B4h+var_1270]
007663D3|mov     [esp+12B4h+var_1238], eax
007663D7|mov     [esp+12B4h+var_1134], eax
007663DE|mov     eax, [esp+12B4h+var_1274]
007663E2|mov     [esp+12B4h+var_1130], eax
007663E9|mov     [esp+12B4h+var_1234], eax
007663F0|jl      loc_7666D2
007663F6|cmp     esi, 2
007663F9|mov     [esp+12B4h+var_129C], 2
00766401|jle     loc_7666D2
00766407|mov     eax, [esp+12B4h+arg_4]
0076640E|add     eax, 210h
00766413|mov     [esp+12B4h+var_12A0], eax
00766417|mov     [esp+12B4h+var_1294], 0
0076641F|mov     ecx, [esp+12B4h+var_12A0]
00766423|mov     ecx, [ecx]
00766425|mov     eax, [esp+ecx*4+12B4h+var_E08]
0076642C|mov     ebp, [esp+ecx*4+12B4h+var_F0C]
00766433|mov     [esp+12B4h+var_128C], ecx
00766437|cmp     [esp+eax*4+12B4h+var_D04], ebp
0076643E|mov     [esp+12B4h+var_12A4], eax
00766442|jz      loc_7666A4
00766448|mov     ecx, [esp+12B4h+arg_4]
0076644F|mov     edi, [ecx+eax*4+208h]
00766456|mov     esi, [ecx+ebp*4+208h]
0076645D|cmp     edi, esi
0076645F|mov     [esp+eax*4+12B4h+var_D04], ebp
00766466|mov     ecx, edi
00766468|jge     short loc_766484
0076646A|lea     edx, [edi+edi*2]
0076646D|shl     edx, 4
00766470|lea     edx, [esp+edx+12B4h+var_BDC]
00766477|cmp     dword ptr [edx], 0
0076647A|jnz     short loc_766484
0076647C|inc     ecx
0076647D|add     edx, 30h ; '0'
00766480|cmp     ecx, esi
00766482|jl      short loc_766477
00766484|cmp     ecx, esi
00766486|jnz     short loc_7664C2
00766488|mov     esi, [esp+eax*4+12B4h+var_1238]
0076648C|xor     ecx, ecx
0076648E|cmp     esi, ecx
00766490|mov     edx, 0FFFFFF38h
00766495|mov     [esp+eax*4+12B4h+var_1134], edx
0076649C|jge     short loc_7664A5
0076649E|mov     [esp+eax*4+12B4h+var_1010], ecx
007664A5|cmp     [esp+ebp*4+12B4h+var_1134], ecx
007664AC|mov     [esp+ebp*4+12B4h+var_1238], edx
007664B0|jge     loc_7666A0
007664B6|mov     [esp+ebp*4+12B4h+var_1010], ecx
007664BD|jmp     loc_7666A4
007664C2|mov     ecx, [ebx+eax*4+344h]
007664C9|mov     edx, [ebx+ebp*4+344h]
007664D0|push    eax
007664D1|lea     eax, [esp+12B8h+var_1134]
007664D8|mov     [esp+12B8h+var_1278], ecx
007664DC|push    eax
007664DD|lea     ecx, [esp+12BCh+var_1238]
007664E4|push    ecx
007664E5|mov     [esp+12C0h+var_1284], edx
007664E9|call    sub_767610
007664EE|push    ebp
007664EF|lea     edx, [esp+12C4h+var_1134]
007664F6|mov     [esp+12C4h+var_127C], eax
007664FA|push    edx
007664FB|lea     eax, [esp+12C8h+var_1238]
00766502|push    eax
00766503|call    sub_767610
00766508|mov     ecx, [esp+12CCh+arg_C]
0076650F|mov     edx, [esp+12CCh+arg_10]
00766516|push    ebx
00766517|push    ecx
00766518|mov     ecx, [esp+12D4h+var_1284]
0076651C|push    edx
0076651D|mov     edx, [esp+12D8h+var_1278]
00766521|push    eax
00766522|mov     eax, [esp+12DCh+var_127C]
00766526|push    eax
00766527|push    ecx
00766528|push    edx
00766529|call    sub_7673A0
0076652E|add     esp, 34h
00766531|test    eax, eax
00766533|jz      loc_7666A0
00766539|mov     edx, [esp+12B4h+var_128C]
0076653D|mov     eax, 0FFFFFF38h
00766542|mov     [esp+12B4h+var_1260], eax
00766546|mov     [esp+12B4h+var_1284], eax
0076654A|mov     [esp+12B4h+var_1278], eax
0076654E|mov     [esp+12B4h+var_127C], eax
00766552|lea     eax, [esp+12B4h+var_1284]
00766556|push    eax
00766557|lea     ecx, [esp+12B8h+var_1260]
0076655B|lea     ebx, [edi+edi*2]
0076655E|push    ecx
0076655F|sub     edx, edi
00766561|shl     ebx, 4
00766564|push    edx
00766565|lea     eax, [esp+ebx+12C0h+var_C00]
0076656C|push    eax
0076656D|call    sub_767190
00766572|mov     [esp+12C4h+var_1264], eax
00766576|mov     eax, [esp+12C4h+var_128C]
0076657A|lea     ecx, [esp+12C4h+var_127C]
0076657E|push    ecx
0076657F|lea     edi, [eax+eax*2]
00766582|lea     edx, [esp+12C8h+var_1278]
00766586|push    edx
00766587|sub     esi, eax
00766589|shl     edi, 4
0076658C|lea     eax, [esp+edi+12CCh+var_C00]
00766593|push    esi
00766594|push    eax
00766595|call    sub_767190
0076659A|mov     ecx, [esp+12D4h+var_1264]
0076659E|add     esp, 20h
007665A1|cmp     ecx, 0FFFFFFFFh
007665A4|jnz     short loc_7665AF
007665A6|mov     ecx, [esp+ebx+12B4h+var_BD8]
007665AD|jmp     short loc_7665B3
007665AF|mov     ecx, [esp+12B4h+var_1260]
007665B3|cmp     eax, 0FFFFFFFFh
007665B6|jnz     short loc_7665C1
007665B8|mov     esi, [esp+edi+12B4h+var_BD8]
007665BF|jmp     short loc_7665C5
007665C1|mov     esi, [esp+12B4h+var_1278]
007665C5|mov     ebx, [esp+12B4h+var_12A4]
007665C9|test    ebx, ebx
007665CB|mov     [esp+ebx*4+12B4h+var_1134], ecx
007665D2|jnz     short loc_7665DC
007665D4|test    ecx, ecx
007665D6|jl      short loc_7665DC
007665D8|mov     [esp+12B4h+var_1238], ecx
007665DC|cmp     ebp, 1
007665DF|mov     edi, [esp+12B4h+var_1294]
007665E3|mov     edx, [esp+12B4h+var_1284]
007665E7|mov     eax, [esp+12B4h+var_127C]
007665EB|mov     [esp+edi+12B4h+var_1230], edx
007665F2|mov     [esp+edi+12B4h+var_112C], esi
007665F9|mov     [esp+ebp*4+12B4h+var_1238], eax
007665FD|jnz     short loc_76660A
007665FF|test    eax, eax
00766601|jl      short loc_76660A
00766603|mov     [esp+12B4h+var_1130], eax
0076660A|test    ecx, ecx
0076660C|jge     short loc_766621
0076660E|mov     ecx, [esp+ebx*4+12B4h+var_1238]
00766612|test    ecx, ecx
00766614|jge     short loc_766621
00766616|mov     [esp+ebx*4+12B4h+var_1010], 0
00766621|test    eax, eax
00766623|jge     short loc_76663B
00766625|mov     eax, [esp+ebp*4+12B4h+var_1134]
0076662C|test    eax, eax
0076662E|jge     short loc_76663B
00766630|mov     [esp+ebp*4+12B4h+var_1010], 0
0076663B|test    edx, edx
0076663D|jge     short loc_76664B
0076663F|test    esi, esi
00766641|jl      short loc_7666A0
00766643|mov     ebx, [esp+12B4h+var_12A4]
00766647|mov     edi, [esp+12B4h+var_1294]
0076664B|mov     esi, [esp+12B4h+var_128C]
0076664F|lea     eax, [esi-1]
00766652|test    eax, eax
00766654|jl      short loc_766671
00766656|mov     edx, [esp+12B4h+var_129C]
0076665A|lea     ecx, [esp+eax*4+12B4h+var_F0C]
00766661|cmp     [ecx], ebp
00766663|jnz     short loc_766675
00766665|mov     [ecx], edx
00766667|dec     eax
00766668|sub     ecx, 4
0076666B|test    eax, eax
0076666D|jge     short loc_766661
0076666F|jmp     short loc_766675
00766671|mov     edx, [esp+12B4h+var_129C]
00766675|lea     eax, [esi+1]
00766678|mov     esi, [esp+12B4h+var_1298]
0076667C|cmp     eax, esi
0076667E|jge     short loc_766695
00766680|lea     ecx, [esp+eax*4+12B4h+var_E08]
00766687|cmp     [ecx], ebx
00766689|jnz     short loc_766695
0076668B|mov     [ecx], edx
0076668D|inc     eax
0076668E|add     ecx, 4
00766691|cmp     eax, esi
00766693|jl      short loc_766687
00766695|mov     [esp+edi+12B4h+var_1008], 1
007666A0|mov     ebx, [esp+12B4h+var_1290]
007666A4|mov     esi, [esp+12B4h+var_12A0]
007666A8|mov     edx, [esp+12B4h+var_1294]
007666AC|mov     eax, [esp+12B4h+var_129C]
007666B0|mov     ecx, 4
007666B5|add     esi, ecx
007666B7|add     edx, ecx
007666B9|mov     ecx, [esp+12B4h+var_1298]
007666BD|inc     eax
007666BE|cmp     eax, ecx
007666C0|mov     [esp+12B4h+var_129C], eax
007666C4|mov     [esp+12B4h+var_12A0], esi
007666C8|mov     [esp+12B4h+var_1294], edx
007666CC|jl      loc_76641F
007666D2|mov     eax, [ebx+340h]
007666D8|dec     eax; switch 4 cases
007666D9|cmp     eax, 3
007666DC|ja      def_7666E2; jumptable 007666E2 default case
007666E2|jmp     ds:jpt_7666E2[eax*4]; switch jump
007666E9|mov     edi, [esp+12B4h+var_1298]; jumptable 007666E2 case 1
007666ED|xor     esi, esi
007666EF|test    edi, edi
007666F1|jle     loc_7667FE
007666F7|mov     eax, [esp+esi*4+12B4h+var_1010]
007666FE|test    eax, eax
00766700|jz      short loc_766722
00766702|push    esi
00766703|lea     ecx, [esp+12B8h+var_1134]
0076670A|push    ecx
0076670B|lea     edx, [esp+12BCh+var_1238]
00766712|push    edx
00766713|call    sub_767610
00766718|add     esp, 0Ch
0076671B|sar     eax, 2
0076671E|mov     [esp+esi*4+12B4h+var_1238], eax
00766722|inc     esi
00766723|cmp     esi, edi
00766725|jl      short loc_7666F7
00766727|jmp     loc_7667FE
0076672C|mov     edi, [esp+12B4h+var_1298]; jumptable 007666E2 case 2
00766730|xor     esi, esi
00766732|test    edi, edi
00766734|jle     loc_7667FE
0076673A|mov     eax, [esp+esi*4+12B4h+var_1010]
00766741|test    eax, eax
00766743|jz      short loc_766765
00766745|push    esi
00766746|lea     eax, [esp+12B8h+var_1134]
0076674D|push    eax
0076674E|lea     ecx, [esp+12BCh+var_1238]
00766755|push    ecx
00766756|call    sub_767610
0076675B|add     esp, 0Ch
0076675E|sar     eax, 3
00766761|mov     [esp+esi*4+12B4h+var_1238], eax
00766765|inc     esi
00766766|cmp     esi, edi
00766768|jl      short loc_76673A
0076676A|jmp     loc_7667FE
0076676F|mov     edi, [esp+12B4h+var_1298]; jumptable 007666E2 case 3
00766773|xor     esi, esi
00766775|test    edi, edi
00766777|jle     loc_7667FE
0076677D|mov     eax, [esp+esi*4+12B4h+var_1010]
00766784|test    eax, eax
00766786|jz      short loc_7667B7
00766788|push    esi
00766789|lea     edx, [esp+12B8h+var_1134]
00766790|push    edx
00766791|lea     eax, [esp+12BCh+var_1238]
00766798|push    eax
00766799|call    sub_767610
0076679E|mov     ecx, eax
007667A0|mov     eax, 2AAAAAABh
007667A5|imul    ecx
007667A7|sar     edx, 1
007667A9|mov     ecx, edx
007667AB|shr     ecx, 1Fh
007667AE|add     esp, 0Ch
007667B1|add     edx, ecx
007667B3|mov     [esp+esi*4+12B4h+var_1238], edx
007667B7|inc     esi
007667B8|cmp     esi, edi
007667BA|jl      short loc_76677D
007667BC|jmp     short loc_7667FE
007667BE|mov     edi, [esp+12B4h+var_1298]; jumptable 007666E2 case 4
007667C2|xor     esi, esi
007667C4|test    edi, edi
007667C6|jle     short loc_7667FE
007667C8|mov     eax, [esp+esi*4+12B4h+var_1010]
007667CF|test    eax, eax
007667D1|jz      short loc_7667F3
007667D3|push    esi
007667D4|lea     edx, [esp+12B8h+var_1134]
007667DB|push    edx
007667DC|lea     eax, [esp+12BCh+var_1238]
007667E3|push    eax
007667E4|call    sub_767610
007667E9|add     esp, 0Ch
007667EC|sar     eax, 4
007667EF|mov     [esp+esi*4+12B4h+var_1238], eax
007667F3|inc     esi
007667F4|cmp     esi, edi
007667F6|jl      short loc_7667C8
007667F8|jmp     short loc_7667FE
007667FA|mov     edi, [esp+12B4h+var_1298]; jumptable 007666E2 default case
007667FE|cmp     edi, 2
00766801|mov     [esp+12B4h+var_129C], 2
00766809|jle     loc_766993
0076680F|mov     ecx, [esp+12B4h+arg_4]
00766816|lea     edx, [ebx+34Ch]
0076681C|lea     ebp, [ecx+408h]
00766822|mov     [esp+12B4h+var_12A0], edx
00766826|mov     [esp+12B4h+var_12A4], 0
0076682E|mov     eax, [ebp+0]
00766831|mov     ecx, [ebp-0FCh]
00766837|mov     edx, [ebx+eax*4+344h]
0076683E|mov     esi, [ebx+ecx*4+344h]
00766845|mov     ebx, [esp+12B4h+var_12A0]
00766849|mov     ebx, [ebx]
0076684B|mov     ecx, [esp+ecx*4+12B4h+var_1238]
0076684F|mov     eax, [esp+eax*4+12B4h+var_1238]
00766853|mov     edi, [ebp-1F8h]
00766859|push    ebx
0076685A|push    ecx
0076685B|push    eax
0076685C|push    esi
0076685D|push    edx
0076685E|call    sub_766DF0
00766863|mov     esi, [esp+12C8h+var_12A4]
00766867|mov     ecx, [esp+esi+12C8h+var_1008]
0076686E|add     esp, 14h
00766871|test    ecx, ecx
00766873|jz      loc_766918
00766879|mov     ecx, [esp+12B4h+arg_4]
00766880|mov     edx, [ecx+50Ch]
00766886|sub     edx, eax
00766888|cmp     edx, eax
0076688A|jl      short loc_76688E
0076688C|mov     edx, eax
0076688E|mov     ecx, [esp+esi+12B4h+var_1230]
00766895|sub     ecx, eax
00766897|jns     short loc_7668B3
00766899|mov     eax, edx
0076689B|neg     eax
0076689D|cmp     ecx, eax
0076689F|jge     short loc_7668A8
007668A1|sub     edx, ecx
007668A3|dec     edx
007668A4|mov     ecx, edx
007668A6|jmp     short loc_7668BD
007668A8|add     ecx, ecx
007668AA|or      edx, 0FFFFFFFFh
007668AD|sub     edx, ecx
007668AF|mov     ecx, edx
007668B1|jmp     short loc_7668BD
007668B3|cmp     ecx, edx
007668B5|jl      short loc_7668BB
007668B7|add     ecx, edx
007668B9|jmp     short loc_7668BD
007668BB|shl     ecx, 1
007668BD|mov     edx, [esp+12B4h+var_1298]
007668C1|lea     eax, [edi+1]
007668C4|cmp     eax, edx
007668C6|mov     [esp+esi+12B4h+var_112C], ecx
007668CD|jge     short loc_7668EF
007668CF|lea     ecx, [esp+eax*4+12B4h+var_E08]
007668D6|mov     ebx, [esp+12B4h+var_129C]
007668DA|cmp     [ecx], ebx
007668DC|jnz     short loc_7668EF
007668DE|mov     ebx, [esp+edi*4+12B4h+var_E08]
007668E5|mov     [ecx], ebx
007668E7|inc     eax
007668E8|add     ecx, 4
007668EB|cmp     eax, edx
007668ED|jl      short loc_7668D6
007668EF|lea     eax, [edi-1]
007668F2|test    eax, eax
007668F4|jl      short loc_76692E
007668F6|lea     ecx, [esp+eax*4+12B4h+var_F0C]
007668FD|mov     ebx, [esp+12B4h+var_129C]
00766901|cmp     [ecx], ebx
00766903|jnz     short loc_76692E
00766905|mov     ebx, [esp+edi*4+12B4h+var_F0C]
0076690C|mov     [ecx], ebx
0076690E|dec     eax
0076690F|sub     ecx, 4
00766912|test    eax, eax
00766914|jge     short loc_7668FD
00766916|jmp     short loc_76692E
00766918|mov     edx, [esp+12B4h+var_1298]
0076691C|mov     [esp+esi+12B4h+var_1230], eax
00766923|mov     [esp+esi+12B4h+var_112C], 0
0076692E|mov     eax, [esp+esi+12B4h+var_112C]
00766935|test    eax, eax
00766937|jnz     short loc_766946
00766939|or      [esp+esi+12B4h+var_1230], 8000h
00766944|jmp     short loc_766969
00766946|mov     eax, [ebp+0]
00766949|mov     edi, [esp+eax*4+12B4h+var_1238]
0076694D|lea     eax, [esp+eax*4+12B4h+var_1238]
00766951|and     edi, 7FFFh
00766957|mov     [eax], edi
00766959|mov     ecx, [ebp-0FCh]
0076695F|lea     eax, [esp+ecx*4+12B4h+var_1238]
00766963|and     dword ptr [eax], 7FFFh
00766969|mov     eax, [esp+12B4h+var_129C]
0076696D|mov     ebx, [esp+12B4h+var_12A0]
00766971|add     ebx, 4
00766974|inc     eax
00766975|add     esi, 4
00766978|add     ebp, 4
0076697B|cmp     eax, edx
0076697D|mov     [esp+12B4h+var_12A0], ebx
00766981|mov     ebx, [esp+12B4h+var_1290]
00766985|mov     [esp+12B4h+var_129C], eax
00766989|mov     [esp+12B4h+var_12A4], esi
0076698D|jl      loc_76682E
00766993|mov     eax, [esp+12B4h+var_1268]
00766997|test    eax, eax
00766999|jz      loc_766C31
0076699F|mov     edx, [esp+12B4h+arg_0]
007669A6|push    1
007669A8|lea     edi, [edx+4]
007669AB|push    1
007669AD|push    edi
007669AE|mov     [esp+12C0h+var_1284], edi
007669B2|call    sub_791980
007669B7|mov     esi, [esp+12C0h+arg_4]
007669BE|mov     edx, [esi+51Ch]
007669C4|mov     eax, [esi+50Ch]
007669CA|inc     edx
007669CB|dec     eax
007669CC|push    eax
007669CD|mov     [esi+51Ch], edx
007669D3|call    sub_766DE0
007669D8|mov     ebp, [esi+518h]
007669DE|mov     ecx, [esi+50Ch]
007669E4|shl     eax, 1
007669E6|add     ebp, eax
007669E8|dec     ecx
007669E9|push    ecx
007669EA|mov     [esi+518h], ebp
007669F0|call    sub_766DE0
007669F5|mov     edx, [esp+12C8h+var_1238]
007669FC|push    eax
007669FD|push    edx
007669FE|push    edi
007669FF|call    sub_791980
00766A04|mov     eax, [esi+50Ch]
00766A0A|dec     eax
00766A0B|push    eax
00766A0C|call    sub_766DE0
00766A11|mov     ecx, [esp+12D8h+var_1234]
00766A18|push    eax
00766A19|push    ecx
00766A1A|push    edi
00766A1B|call    sub_791980
00766A20|mov     eax, [ebx]
00766A22|add     esp, 30h
00766A25|test    eax, eax
00766A27|mov     [esp+12B4h+var_129C], 0
00766A2F|mov     [esp+12B4h+var_1290], 2
00766A37|jle     loc_766C31
00766A3D|lea     edx, [ebx+4]
00766A40|mov     [esp+12B4h+var_128C], edx
00766A44|mov     ecx, [esp+12B4h+var_128C]
00766A48|mov     ebp, [ecx]
00766A4A|mov     ecx, [ebx+ebp*4+0C0h]
00766A51|mov     edx, [ebx+ebp*4+80h]
00766A58|xor     eax, eax
00766A5A|mov     esi, 1
00766A5F|shl     esi, cl
00766A61|cmp     ecx, eax
00766A63|mov     [esp+12B4h+var_1278], ebp
00766A67|mov     [esp+12B4h+var_1294], edx
00766A6B|mov     [esp+12B4h+var_1264], ecx
00766A6F|mov     [esp+12B4h+var_1258], eax
00766A73|mov     [esp+12B4h+var_1254], eax
00766A77|mov     [esp+12B4h+var_1250], eax
00766A7B|mov     [esp+12B4h+var_124C], eax
00766A7F|mov     [esp+12B4h+var_1248], eax
00766A83|mov     [esp+12B4h+var_1244], eax
00766A87|mov     [esp+12B4h+var_1240], eax
00766A8B|mov     [esp+12B4h+var_123C], eax
00766A8F|mov     [esp+12B4h+var_12A0], eax
00766A93|mov     [esp+12B4h+var_127C], eax
00766A97|jz      loc_766B8A
00766A9D|cmp     esi, eax
00766A9F|jle     short loc_766ADF
00766AA1|lea     eax, [ebp+0Ah]
00766AA4|shl     eax, 5
00766AA7|lea     edx, [esp+12B4h+var_1030]
00766AAE|add     eax, ebx
00766AB0|mov     [esp+12B4h+var_12A4], esi
00766AB4|mov     edi, [eax]
00766AB6|test    edi, edi
00766AB8|jge     short loc_766AC2
00766ABA|mov     dword ptr [edx], 1
00766AC0|jmp     short loc_766ACE
00766AC2|mov     ecx, [esp+12B4h+var_125C]
00766AC6|mov     ecx, [ecx+edi*4]
00766AC9|mov     ecx, [ecx+4]
00766ACC|mov     [edx], ecx
00766ACE|mov     ecx, [esp+12B4h+var_12A4]
00766AD2|add     eax, 4
00766AD5|add     edx, 4
00766AD8|dec     ecx
00766AD9|mov     [esp+12B4h+var_12A4], ecx
00766ADD|jnz     short loc_766AB4
00766ADF|mov     eax, [esp+12B4h+var_1294]
00766AE3|test    eax, eax
00766AE5|jle     short loc_766B49
00766AE7|mov     edx, [esp+12B4h+var_1290]
00766AEB|lea     edi, [esp+12B4h+var_1258]
00766AEF|lea     ebp, [esp+edx*4+12B4h+var_1134]
00766AF6|mov     [esp+12B4h+var_12A4], eax
00766AFA|xor     eax, eax
00766AFC|test    esi, esi
00766AFE|jle     short loc_766B1A
00766B00|mov     ecx, [ebp+0]
00766B03|lea     edx, [esp+12B4h+var_1030]
00766B0A|cmp     ecx, [edx]
00766B0C|jl      short loc_766B18
00766B0E|inc     eax
00766B0F|add     edx, 4
00766B12|cmp     eax, esi
00766B14|jl      short loc_766B0A
00766B16|jmp     short loc_766B1A
00766B18|mov     [edi], eax
00766B1A|mov     ecx, [esp+12B4h+var_127C]
00766B1E|mov     edx, [edi]
00766B20|mov     eax, [esp+12B4h+var_12A0]
00766B24|shl     edx, cl
00766B26|add     ebp, 4
00766B29|add     edi, 4
00766B2C|or      eax, edx
00766B2E|mov     [esp+12B4h+var_12A0], eax
00766B32|add     ecx, [esp+12B4h+var_1264]
00766B36|mov     eax, [esp+12B4h+var_12A4]
00766B3A|dec     eax
00766B3B|mov     [esp+12B4h+var_127C], ecx
00766B3F|mov     [esp+12B4h+var_12A4], eax
00766B43|jnz     short loc_766AFA
00766B45|mov     ebp, [esp+12B4h+var_1278]
00766B49|mov     eax, [esp+12B4h+var_1284]
00766B4D|mov     ecx, [esp+12B4h+var_12A0]
00766B51|push    eax
00766B52|mov     eax, [ebx+ebp*4+100h]
00766B59|lea     edx, ds:0[eax*8]
00766B60|sub     edx, eax
00766B62|mov     eax, [esp+12B8h+var_1280]
00766B66|push    ecx
00766B67|lea     ecx, [eax+edx*4]
00766B6A|push    ecx
00766B6B|call    sub_761630
00766B70|mov     ecx, [esp+12C0h+arg_4]
00766B77|mov     edx, [ecx+514h]
00766B7D|add     edx, eax
00766B7F|add     esp, 0Ch
00766B82|mov     [ecx+514h], edx
00766B88|xor     eax, eax
00766B8A|mov     ecx, [esp+12B4h+var_1294]
00766B8E|cmp     ecx, eax
00766B90|jle     short loc_766C05
00766B92|mov     edx, [esp+12B4h+var_1290]
00766B96|mov     eax, ecx
00766B98|lea     ebp, ds:50h[ebp*8]
00766B9F|lea     esi, [esp+12B4h+var_1258]
00766BA3|lea     edi, [esp+edx*4+12B4h+var_1134]
00766BAA|mov     [esp+12B4h+var_12A4], eax
00766BAE|mov     ecx, [esi]
00766BB0|add     ecx, ebp
00766BB2|mov     eax, [ebx+ecx*4]
00766BB5|test    eax, eax
00766BB7|jl      short loc_766BF4
00766BB9|mov     ecx, [edi]
00766BBB|lea     edx, ds:0[eax*8]
00766BC2|sub     edx, eax
00766BC4|mov     eax, [esp+12B4h+var_1280]
00766BC8|lea     eax, [eax+edx*4]
00766BCB|cmp     ecx, [eax+4]
00766BCE|jge     short loc_766BF4
00766BD0|mov     edx, [esp+12B4h+var_1284]
00766BD4|push    edx
00766BD5|push    ecx
00766BD6|push    eax
00766BD7|call    sub_761630
00766BDC|mov     ecx, [esp+12C0h+arg_4]
00766BE3|mov     edx, [ecx+518h]
00766BE9|add     esp, 0Ch
00766BEC|add     edx, eax
00766BEE|mov     [ecx+518h], edx
00766BF4|mov     eax, [esp+12B4h+var_12A4]
00766BF8|add     esi, 4
00766BFB|add     edi, 4
00766BFE|dec     eax
00766BFF|mov     [esp+12B4h+var_12A4], eax
00766C03|jnz     short loc_766BAE
00766C05|mov     eax, [esp+12B4h+var_1294]
00766C09|mov     edi, [esp+12B4h+var_1290]
00766C0D|mov     edx, [esp+12B4h+var_128C]
00766C11|mov     ecx, [ebx]
00766C13|add     edi, eax
00766C15|mov     eax, [esp+12B4h+var_129C]
00766C19|inc     eax
00766C1A|add     edx, 4
00766C1D|cmp     eax, ecx
00766C1F|mov     [esp+12B4h+var_1290], edi
00766C23|mov     [esp+12B4h+var_129C], eax
00766C27|mov     [esp+12B4h+var_128C], edx
00766C2B|jl      loc_766A44
00766C31|mov     ecx, [ebx+340h]
00766C37|mov     eax, [esp+12B4h+var_1298]
00766C3B|imul    ecx, [esp+12B4h+var_1238]
00766C40|xor     ebp, ebp
00766C42|cmp     eax, 1
00766C45|jle     short loc_766CAF
00766C47|mov     edx, [esp+12B4h+arg_4]
00766C4E|add     edx, 108h
00766C54|dec     eax
00766C55|mov     [esp+12B4h+var_1280], edx
00766C59|mov     [esp+12B4h+var_12A4], eax
00766C5D|mov     eax, [esp+12B4h+var_1280]
00766C61|mov     edx, [eax]
00766C63|mov     eax, [esp+edx*4+12B4h+var_1238]
00766C67|test    ah, 80h
00766C6A|jnz     short loc_766C99
00766C6C|mov     edi, [ebx+edx*4+344h]
00766C73|mov     edx, [esp+12B4h+arg_18]
00766C7A|and     eax, 7FFFh
00766C7F|imul    eax, [ebx+340h]
00766C86|push    edx
00766C87|mov     esi, eax
00766C89|push    esi
00766C8A|push    ecx
00766C8B|push    edi
00766C8C|push    ebp
00766C8D|call    sub_766E40
00766C92|add     esp, 14h
00766C95|mov     ebp, edi
00766C97|mov     ecx, esi
00766C99|mov     edx, [esp+12B4h+var_1280]
00766C9D|mov     eax, [esp+12B4h+var_12A4]
00766CA1|add     edx, 4
00766CA4|dec     eax
00766CA5|mov     [esp+12B4h+var_1280], edx
00766CA9|mov     [esp+12B4h+var_12A4], eax
00766CAD|jnz     short loc_766C5D
00766CAF|mov     edi, [esp+12B4h+arg_0]
00766CB6|mov     eax, [edi+24h]
00766CB9|cdq
00766CBA|sub     eax, edx
00766CBC|sar     eax, 1
00766CBE|cmp     ebp, eax
00766CC0|jge     short loc_766CE1
00766CC2|mov     eax, [esp+12B4h+arg_18]
00766CC9|lea     ecx, [eax+ebp*4]
00766CCC|mov     edx, [ecx-4]
00766CCF|mov     [ecx], edx
00766CD1|mov     eax, [edi+24h]
00766CD4|cdq
00766CD5|sub     eax, edx
00766CD7|inc     ebp
00766CD8|sar     eax, 1
00766CDA|add     ecx, 4
00766CDD|cmp     ebp, eax
00766CDF|jl      short loc_766CCC
00766CE1|mov     esi, [esp+12B4h+var_126C]
00766CE5|test    esi, esi
00766CE7|jle     short loc_766D2A
00766CE9|mov     ecx, [esp+12B4h+arg_10]
00766CF0|mov     edx, [esp+12B4h+arg_C]
00766CF7|mov     ebp, [esp+12B4h+arg_8]
00766CFE|sub     edx, ecx
00766D00|sub     ebp, ecx
00766D02|mov     edi, esi
00766D04|fld     dword ptr [edx+ecx]
00766D07|fadd    dword ptr [ebx+460h]
00766D0D|fcomp   dword ptr [ecx]
00766D0F|fnstsw  ax
00766D11|test    ah, 1
00766D14|jz      short loc_766D1D
00766D16|mov     dword ptr [ecx+ebp], 0
00766D1D|add     ecx, 4
00766D20|dec     edi
00766D21|jnz     short loc_766D04
00766D23|mov     edi, [esp+12B4h+arg_0]
00766D2A|mov     eax, [edi+24h]
00766D2D|cdq
00766D2E|sub     eax, edx
00766D30|sar     eax, 1
00766D32|cmp     esi, eax
00766D34|jge     short loc_766DAA
00766D36|mov     eax, [esp+12B4h+arg_8]
00766D3D|lea     ecx, [eax+esi*4]
00766D40|mov     dword ptr [ecx], 0
00766D46|mov     eax, [edi+24h]
00766D49|cdq
00766D4A|sub     eax, edx
00766D4C|inc     esi
00766D4D|sar     eax, 1
00766D4F|add     ecx, 4
00766D52|cmp     esi, eax
00766D54|jl      short loc_766D40
00766D56|jmp     short loc_766DAA
00766D58|mov     eax, [esp+12B4h+var_1268]
00766D5C|test    eax, eax
00766D5E|jz      short loc_766D77
00766D60|mov     ecx, [esp+12B4h+arg_0]
00766D67|push    1
00766D69|add     ecx, 4
00766D6C|push    0
00766D6E|push    ecx
00766D6F|call    sub_791980
00766D74|add     esp, 0Ch
00766D77|mov     edi, [esp+12B4h+arg_18]
00766D7E|shl     ebp, 2
00766D81|mov     ecx, ebp
00766D83|mov     edx, ecx
00766D85|shr     ecx, 2
00766D88|xor     eax, eax
00766D8A|rep stosd
00766D8C|mov     ecx, edx
00766D8E|and     ecx, 3
00766D91|rep stosb
00766D93|mov     edi, [esp+12B4h+arg_8]
00766D9A|mov     ecx, ebp
00766D9C|shr     ecx, 2
00766D9F|xor     eax, eax
00766DA1|rep stosd
00766DA3|mov     ecx, edx
00766DA5|and     ecx, 3
00766DA8|rep stosb
00766DAA|mov     eax, dword_81E690
00766DAF|pop     edi
00766DB0|pop     esi
00766DB1|inc     eax
00766DB2|pop     ebp
00766DB3|mov     dword_81E690, eax
00766DB8|mov     eax, [esp+12A8h+var_1288]
00766DBC|pop     ebx
00766DBD|add     esp, 12A4h
00766DC3|retn
