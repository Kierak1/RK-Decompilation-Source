004235A0|push    ebp
004235A1|mov     ebp, esp
004235A3|push    0FFFFFFFFh
004235A5|push    offset SEH_4235A0
004235AA|mov     eax, large fs:0
004235B0|push    eax
004235B1|mov     large fs:0, esp
004235B8|sub     esp, 1Ch
004235BB|mov     edx, [ebp+arg_8]
004235BE|mov     ecx, [ebp+arg_4]
004235C1|push    ebx
004235C2|push    esi
004235C3|mov     esi, [ebp+arg_0]
004235C6|mov     eax, [esi+0Ch]
004235C9|cmp     eax, edx
004235CB|push    edi
004235CC|mov     [ebp+var_10], esp
004235CF|mov     [ebp+var_28], ecx
004235D2|ja      short loc_4235DB
004235D4|sub     edx, eax
004235D6|mov     [ebp+var_14], edx
004235D9|jmp     short loc_4235E0
004235DB|sub     edx, eax
004235DD|mov     [ebp+var_14], edx
004235E0|mov     eax, [esi+10h]
004235E3|mov     edi, [ebp+arg_18]
004235E6|mov     ebx, [ebp+arg_C]
004235E9|mov     ecx, eax
004235EB|mov     [ebp+var_20], eax
004235EE|mov     eax, [ebp+arg_14]
004235F1|mov     [ebp+arg_4], eax
004235F4|mov     eax, [ebp+arg_10]
004235F7|sub     ecx, edx
004235F9|sub     edi, eax
004235FB|cmp     edx, ecx
004235FD|mov     [ebp+var_18], ecx
00423600|mov     [ebp+arg_4], ebx
00423603|jnb     loc_42379A
00423609|cmp     edx, edi
0042360B|mov     [ebp+var_4], 0
00423612|jnb     loc_4236E4
00423618|mov     [ebp+var_1C], ebx
0042361B|mov     ebx, eax
0042361D|mov     eax, edi
0042361F|sub     eax, edx
00423621|add     ebx, eax
00423623|mov     [ebp+var_18], ebx
00423626|mov     eax, [ebp+var_1C]
00423629|cmp     [ebp+arg_C], eax
0042362C|jnz     short loc_423633
0042362E|cmp     [ebp+arg_10], ebx
00423631|jz      short loc_42366B
00423633|dec     ebx
00423634|mov     eax, ebx
00423636|shr     eax, 3
00423639|lea     ecx, ds:0[eax*8]
00423640|mov     edx, ecx
00423642|mov     ecx, ebx
00423644|sub     ecx, edx
00423646|mov     edx, [ebp+var_1C]
00423649|mov     edx, [edx+8]
0042364C|cmp     edx, eax
0042364E|ja      short loc_423652
00423650|sub     eax, edx
00423652|mov     edx, [ebp+var_1C]
00423655|mov     edx, [edx+4]
00423658|mov     eax, [edx+eax*4]
0042365B|lea     ecx, [eax+ecx*2]
0042365E|push    ecx
0042365F|mov     eax, esi
00423661|call    sub_423A70
00423666|mov     edx, [ebp+var_14]
00423669|jmp     short loc_423626
0042366B|test    edx, edx
0042366D|mov     [ebp+arg_8], edx
00423670|jbe     short loc_4236AA
00423672|mov     ecx, [esi+0Ch]
00423675|lea     eax, [edi-1]
00423678|add     ecx, eax
0042367A|mov     eax, ecx
0042367C|shr     eax, 3
0042367F|lea     ebx, ds:0[eax*8]
00423686|mov     edx, esi
00423688|sub     ecx, ebx
0042368A|mov     ebx, [edx+8]
0042368D|cmp     ebx, eax
0042368F|ja      short loc_423693
00423691|sub     eax, ebx
00423693|mov     edx, [edx+4]
00423696|mov     eax, [edx+eax*4]
00423699|lea     ecx, [eax+ecx*2]
0042369C|push    ecx
0042369D|mov     eax, esi
0042369F|call    sub_423A70
004236A4|mov     edx, [ebp+arg_8]
004236A7|dec     edx
004236A8|jmp     short loc_42366B
004236AA|mov     eax, [esi+0Ch]
004236AD|mov     edx, [ebp+arg_0]
004236B0|mov     ecx, [ebp+arg_14]
004236B3|push    edx
004236B4|mov     edx, [ebp+var_18]
004236B7|add     eax, edi
004236B9|push    eax
004236BA|mov     eax, [ebp+arg_18]
004236BD|push    esi
004236BE|push    eax
004236BF|mov     eax, [ebp+var_1C]
004236C2|push    ecx
004236C3|push    edx
004236C4|push    eax
004236C5|lea     ecx, [ebp+arg_C]
004236C8|push    ecx
004236C9|call    sub_423950
004236CE|add     esp, 20h
004236D1|mov     ecx, [ebp+var_C]
004236D4|mov     large fs:0, ecx
004236DB|pop     edi
004236DC|pop     esi
004236DD|pop     ebx
004236DE|mov     esp, ebp
004236E0|pop     ebp
004236E1|retn    20h ; ' '
004236E4|mov     [ebp+arg_8], edi
004236E7|mov     eax, [ebp+arg_8]
004236EA|test    eax, eax
004236EC|jbe     short loc_42374C
004236EE|mov     ecx, [esi+0Ch]
004236F1|lea     eax, [edi-1]
004236F4|add     ecx, eax
004236F6|mov     eax, ecx
004236F8|shr     eax, 3
004236FB|lea     ebx, ds:0[eax*8]
00423702|mov     edx, esi
00423704|sub     ecx, ebx
00423706|mov     ebx, [edx+8]
00423709|cmp     ebx, eax
0042370B|ja      short loc_42370F
0042370D|sub     eax, ebx
0042370F|mov     edx, [edx+4]
00423712|mov     eax, [edx+eax*4]
00423715|lea     ecx, [eax+ecx*2]
00423718|push    ecx
00423719|mov     eax, esi
0042371B|call    sub_423A70
00423720|mov     eax, [ebp+arg_8]
00423723|mov     edx, [ebp+var_14]
00423726|dec     eax
00423727|mov     [ebp+arg_8], eax
0042372A|jmp     short loc_4236E7
0042372C|mov     esi, [ebp+arg_0]
0042372F|mov     edi, [ebp+var_20]
00423732|cmp     edi, [esi+10h]
00423735|jnb     short loc_423743
00423737|mov     eax, esi
00423739|call    sub_4227D0
0042373E|cmp     edi, [esi+10h]
00423741|jb      short loc_423737
00423743|push    0; pThrowInfo
00423745|push    0; pExceptionObject
00423747|call    __CxxThrowException@8; _CxxThrowException(x,x)
0042374C|mov     eax, [esi+0Ch]
0042374F|add     eax, edi
00423751|mov     ecx, eax
00423753|add     ecx, edx
00423755|mov     edx, eax
00423757|add     edx, edi
00423759|mov     edi, [ebp+arg_0]
0042375C|push    edi
0042375D|push    eax
0042375E|push    esi
0042375F|push    ecx
00423760|mov     eax, esi
00423762|push    eax
00423763|push    edx
00423764|mov     ebx, esi
00423766|lea     ecx, [ebp+arg_4]
00423769|push    ebx
0042376A|push    ecx
0042376B|mov     [ebp+arg_4], esi
0042376E|call    sub_423950
00423773|mov     ecx, [ebp+var_14]
00423776|mov     edx, [ebp+arg_0]
00423779|mov     eax, [esi+0Ch]
0042377C|push    edx
0042377D|mov     edx, [ebp+arg_10]
00423780|add     eax, ecx
00423782|mov     ecx, [ebp+arg_14]
00423785|push    eax
00423786|mov     eax, [ebp+arg_18]
00423789|push    esi
0042378A|push    eax
0042378B|mov     eax, [ebp+arg_C]
0042378E|push    ecx
0042378F|push    edx
00423790|push    eax
00423791|lea     ecx, [ebp+arg_C]
00423794|push    ecx
00423795|jmp     loc_423929
0042379A|cmp     ecx, edi
0042379C|mov     [ebp+var_4], 2
004237A3|jnb     loc_423877
004237A9|mov     edi, [ebp+arg_10]
004237AC|add     edi, ecx
004237AE|mov     [ebp+var_24], edi
004237B1|mov     [ebp+arg_4], ebx
004237B4|mov     eax, [ebp+arg_14]
004237B7|cmp     [ebp+arg_4], eax
004237BA|jnz     short loc_4237C1
004237BC|cmp     edi, [ebp+arg_18]
004237BF|jz      short loc_4237F9
004237C1|mov     ebx, [ebp+arg_4]
004237C4|mov     eax, edi
004237C6|shr     eax, 3
004237C9|lea     ecx, ds:0[eax*8]
004237D0|mov     edx, ecx
004237D2|mov     ecx, edi
004237D4|sub     ecx, edx
004237D6|mov     edx, [ebx+8]
004237D9|cmp     edx, eax
004237DB|ja      short loc_4237DF
004237DD|sub     eax, edx
004237DF|mov     edx, [ebx+4]
004237E2|mov     eax, [edx+eax*4]
004237E5|lea     ecx, [eax+ecx*2]
004237E8|push    ecx
004237E9|mov     eax, esi
004237EB|call    sub_422800
004237F0|mov     ecx, [ebp+var_18]
004237F3|mov     edx, [ebp+var_14]
004237F6|inc     edi
004237F7|jmp     short loc_4237B4
004237F9|xor     ebx, ebx
004237FB|jmp     short loc_423800
004237FD|align 10h
00423800|cmp     ebx, ecx
00423802|jnb     short loc_42383E
00423804|mov     ecx, [esi+0Ch]
00423807|add     edx, ebx
00423809|add     ecx, edx
0042380B|mov     eax, ecx
0042380D|shr     eax, 3
00423810|lea     edi, ds:0[eax*8]
00423817|mov     edx, esi
00423819|sub     ecx, edi
0042381B|mov     edi, [edx+8]
0042381E|cmp     edi, eax
00423820|ja      short loc_423824
00423822|sub     eax, edi
00423824|mov     edx, [edx+4]
00423827|mov     eax, [edx+eax*4]
0042382A|lea     ecx, [eax+ecx*2]
0042382D|push    ecx
0042382E|mov     eax, esi
00423830|call    sub_422800
00423835|mov     ecx, [ebp+var_18]
00423838|mov     edx, [ebp+var_14]
0042383B|inc     ebx
0042383C|jmp     short loc_423800
0042383E|mov     eax, [esi+0Ch]
00423841|mov     ecx, [ebp+arg_10]
00423844|add     eax, edx
00423846|mov     edx, [ebp+arg_0]
00423849|push    edx
0042384A|push    eax
0042384B|mov     eax, [ebp+var_24]
0042384E|push    esi
0042384F|push    eax
00423850|mov     eax, [ebp+arg_C]
00423853|push    eax
00423854|push    ecx
00423855|mov     edx, eax
00423857|push    edx
00423858|lea     eax, [ebp+arg_C]
0042385B|push    eax
0042385C|call    sub_423950
00423861|add     esp, 20h
00423864|mov     ecx, [ebp+var_C]
00423867|mov     large fs:0, ecx
0042386E|pop     edi
0042386F|pop     esi
00423870|pop     ebx
00423871|mov     esp, ebp
00423873|pop     ebp
00423874|retn    20h ; ' '
00423877|xor     eax, eax
00423879|cmp     eax, edi
0042387B|mov     [ebp+arg_8], eax
0042387E|jnb     short loc_4238E5
00423880|mov     ebx, [esi+0Ch]
00423883|sub     eax, edi
00423885|add     eax, ecx
00423887|add     eax, edx
00423889|mov     ecx, ebx
0042388B|add     ecx, eax
0042388D|mov     eax, ecx
0042388F|shr     eax, 3
00423892|lea     ebx, ds:0[eax*8]
00423899|mov     edx, esi
0042389B|sub     ecx, ebx
0042389D|mov     ebx, [edx+8]
004238A0|cmp     ebx, eax
004238A2|ja      short loc_4238A6
004238A4|sub     eax, ebx
004238A6|mov     edx, [edx+4]
004238A9|mov     eax, [edx+eax*4]
004238AC|lea     ecx, [eax+ecx*2]
004238AF|push    ecx
004238B0|mov     eax, esi
004238B2|call    sub_422800
004238B7|mov     eax, [ebp+arg_8]
004238BA|mov     ecx, [ebp+var_18]
004238BD|mov     edx, [ebp+var_14]
004238C0|inc     eax
004238C1|jmp     short loc_423879
004238C3|mov     esi, [ebp+arg_0]
004238C6|mov     edi, [ebp+var_20]
004238C9|cmp     edi, [esi+10h]
004238CC|jnb     short loc_4238DC
004238CE|mov     edi, edi
004238D0|mov     ecx, esi
004238D2|call    sub_422D80
004238D7|cmp     edi, [esi+10h]
004238DA|jb      short loc_4238D0
004238DC|push    0; pThrowInfo
004238DE|push    0; pExceptionObject
004238E0|call    __CxxThrowException@8; _CxxThrowException(x,x)
004238E5|mov     eax, [esi+0Ch]
004238E8|mov     ebx, esi
004238EA|mov     esi, eax
004238EC|add     esi, edx
004238EE|mov     edx, esi
004238F0|add     edx, ecx
004238F2|sub     edx, edi
004238F4|mov     edi, [ebp+arg_0]
004238F7|push    edi
004238F8|mov     eax, esi
004238FA|add     eax, ecx
004238FC|push    eax
004238FD|mov     eax, ebx
004238FF|push    eax
00423900|push    edx
00423901|mov     ecx, ebx
00423903|push    ecx
00423904|push    esi
00423905|lea     edx, [ebp+arg_4]
00423908|push    ebx
00423909|push    edx
0042390A|call    sub_4239E0
0042390F|mov     eax, [ebp+arg_0]
00423912|mov     ecx, [ebp+arg_18]
00423915|mov     edx, [ebp+arg_14]
00423918|push    eax
00423919|mov     eax, [ebp+arg_10]
0042391C|push    esi
0042391D|push    ebx
0042391E|push    ecx
0042391F|mov     ecx, [ebp+arg_C]
00423922|push    edx
00423923|push    eax
00423924|push    ecx
00423925|lea     edx, [ebp+arg_C]
00423928|push    edx
00423929|call    sub_423950
0042392E|mov     ecx, [ebp+var_C]
00423931|add     esp, 40h
00423934|pop     edi
00423935|pop     esi
00423936|mov     large fs:0, ecx
0042393D|pop     ebx
0042393E|mov     esp, ebp
00423940|pop     ebp
00423941|retn    20h ; ' '
