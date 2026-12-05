004231F0|push    ebp
004231F1|mov     ebp, esp
004231F3|push    0FFFFFFFFh
004231F5|push    offset SEH_4231F0
004231FA|mov     eax, large fs:0
00423200|push    eax
00423201|mov     large fs:0, esp
00423208|sub     esp, 1Ch
0042320B|mov     edx, [ebp+arg_8]
0042320E|mov     ecx, [ebp+arg_4]
00423211|push    ebx
00423212|push    esi
00423213|mov     esi, [ebp+arg_0]
00423216|mov     eax, [esi+0Ch]
00423219|cmp     eax, edx
0042321B|push    edi
0042321C|mov     [ebp+var_10], esp
0042321F|mov     [ebp+var_28], ecx
00423222|ja      short loc_42322B
00423224|sub     edx, eax
00423226|mov     [ebp+var_14], edx
00423229|jmp     short loc_423230
0042322B|sub     edx, eax
0042322D|mov     [ebp+var_14], edx
00423230|mov     eax, [esi+10h]
00423233|mov     ebx, [ebp+arg_C]
00423236|mov     edi, [ebp+arg_14]
00423239|mov     ecx, eax
0042323B|mov     [ebp+arg_4], ebx
0042323E|mov     [ebp+arg_4], edi
00423241|mov     edi, [ebp+arg_18]
00423244|mov     [ebp+var_20], eax
00423247|mov     eax, [ebp+arg_10]
0042324A|sub     ecx, edx
0042324C|sub     edi, eax
0042324E|cmp     edx, ecx
00423250|mov     [ebp+var_18], ecx
00423253|jnb     loc_4233E8
00423259|cmp     edx, edi
0042325B|mov     [ebp+var_4], 0
00423262|jnb     loc_423332
00423268|mov     [ebp+var_1C], ebx
0042326B|mov     ebx, eax
0042326D|mov     eax, edi
0042326F|sub     eax, edx
00423271|add     ebx, eax
00423273|mov     [ebp+var_18], ebx
00423276|mov     eax, [ebp+var_1C]
00423279|cmp     [ebp+arg_C], eax
0042327C|jnz     short loc_423283
0042327E|cmp     [ebp+arg_10], ebx
00423281|jz      short loc_4232B9
00423283|dec     ebx
00423284|mov     eax, ebx
00423286|shr     eax, 3
00423289|lea     edx, ds:0[eax*8]
00423290|mov     ecx, ebx
00423292|sub     ecx, edx
00423294|mov     edx, [ebp+var_1C]
00423297|mov     edx, [edx+8]
0042329A|cmp     edx, eax
0042329C|ja      short loc_4232A0
0042329E|sub     eax, edx
004232A0|mov     edx, [ebp+var_1C]
004232A3|mov     edx, [edx+4]
004232A6|mov     eax, [edx+eax*4]
004232A9|lea     ecx, [eax+ecx*2]
004232AC|push    ecx
004232AD|mov     eax, esi
004232AF|call    sub_423A70
004232B4|mov     edx, [ebp+var_14]
004232B7|jmp     short loc_423276
004232B9|test    edx, edx
004232BB|mov     [ebp+arg_8], edx
004232BE|jbe     short loc_4232F8
004232C0|mov     ecx, [esi+0Ch]
004232C3|lea     eax, [edi-1]
004232C6|add     ecx, eax
004232C8|mov     eax, ecx
004232CA|shr     eax, 3
004232CD|lea     ebx, ds:0[eax*8]
004232D4|mov     edx, esi
004232D6|sub     ecx, ebx
004232D8|mov     ebx, [edx+8]
004232DB|cmp     ebx, eax
004232DD|ja      short loc_4232E1
004232DF|sub     eax, ebx
004232E1|mov     edx, [edx+4]
004232E4|mov     eax, [edx+eax*4]
004232E7|lea     ecx, [eax+ecx*2]
004232EA|push    ecx
004232EB|mov     eax, esi
004232ED|call    sub_423A70
004232F2|mov     edx, [ebp+arg_8]
004232F5|dec     edx
004232F6|jmp     short loc_4232B9
004232F8|mov     eax, [esi+0Ch]
004232FB|mov     edx, [ebp+arg_0]
004232FE|mov     ecx, [ebp+arg_14]
00423301|push    edx
00423302|mov     edx, [ebp+var_18]
00423305|add     eax, edi
00423307|push    eax
00423308|mov     eax, [ebp+arg_18]
0042330B|push    esi
0042330C|push    eax
0042330D|mov     eax, [ebp+var_1C]
00423310|push    ecx
00423311|push    edx
00423312|push    eax
00423313|lea     ecx, [ebp+arg_C]
00423316|push    ecx
00423317|call    sub_423950
0042331C|add     esp, 20h
0042331F|mov     ecx, [ebp+var_C]
00423322|mov     large fs:0, ecx
00423329|pop     edi
0042332A|pop     esi
0042332B|pop     ebx
0042332C|mov     esp, ebp
0042332E|pop     ebp
0042332F|retn    20h ; ' '
00423332|mov     [ebp+arg_8], edi
00423335|mov     eax, [ebp+arg_8]
00423338|test    eax, eax
0042333A|jbe     short loc_42339A
0042333C|mov     ecx, [esi+0Ch]
0042333F|lea     eax, [edi-1]
00423342|add     ecx, eax
00423344|mov     eax, ecx
00423346|shr     eax, 3
00423349|lea     ebx, ds:0[eax*8]
00423350|mov     edx, esi
00423352|sub     ecx, ebx
00423354|mov     ebx, [edx+8]
00423357|cmp     ebx, eax
00423359|ja      short loc_42335D
0042335B|sub     eax, ebx
0042335D|mov     edx, [edx+4]
00423360|mov     eax, [edx+eax*4]
00423363|lea     ecx, [eax+ecx*2]
00423366|push    ecx
00423367|mov     eax, esi
00423369|call    sub_423A70
0042336E|mov     eax, [ebp+arg_8]
00423371|mov     edx, [ebp+var_14]
00423374|dec     eax
00423375|mov     [ebp+arg_8], eax
00423378|jmp     short loc_423335
0042337A|mov     esi, [ebp+arg_0]
0042337D|mov     edi, [ebp+var_20]
00423380|cmp     edi, [esi+10h]
00423383|jnb     short loc_423391
00423385|mov     eax, esi
00423387|call    sub_4227D0
0042338C|cmp     edi, [esi+10h]
0042338F|jb      short loc_423385
00423391|push    0; pThrowInfo
00423393|push    0; pExceptionObject
00423395|call    __CxxThrowException@8; _CxxThrowException(x,x)
0042339A|mov     eax, [esi+0Ch]
0042339D|add     eax, edi
0042339F|mov     ecx, eax
004233A1|add     ecx, edx
004233A3|mov     edx, eax
004233A5|add     edx, edi
004233A7|mov     edi, [ebp+arg_0]
004233AA|push    edi
004233AB|push    eax
004233AC|push    esi
004233AD|push    ecx
004233AE|mov     eax, esi
004233B0|push    eax
004233B1|push    edx
004233B2|mov     ebx, esi
004233B4|lea     ecx, [ebp+arg_4]
004233B7|push    ebx
004233B8|push    ecx
004233B9|mov     [ebp+arg_4], esi
004233BC|call    sub_423950
004233C1|mov     ecx, [ebp+var_14]
004233C4|mov     edx, [ebp+arg_0]
004233C7|mov     eax, [esi+0Ch]
004233CA|push    edx
004233CB|mov     edx, [ebp+arg_10]
004233CE|add     eax, ecx
004233D0|mov     ecx, [ebp+arg_14]
004233D3|push    eax
004233D4|mov     eax, [ebp+arg_18]
004233D7|push    esi
004233D8|push    eax
004233D9|mov     eax, [ebp+arg_C]
004233DC|push    ecx
004233DD|push    edx
004233DE|push    eax
004233DF|lea     ecx, [ebp+arg_C]
004233E2|push    ecx
004233E3|jmp     loc_423579
004233E8|cmp     ecx, edi
004233EA|mov     [ebp+var_4], 2
004233F1|jnb     loc_4234C7
004233F7|mov     edi, [ebp+arg_10]
004233FA|add     edi, ecx
004233FC|mov     [ebp+var_24], edi
004233FF|mov     [ebp+arg_4], ebx
00423402|mov     eax, [ebp+arg_14]
00423405|cmp     [ebp+arg_4], eax
00423408|jnz     short loc_42340F
0042340A|cmp     edi, [ebp+arg_18]
0042340D|jz      short loc_423447
0042340F|mov     ebx, [ebp+arg_4]
00423412|mov     eax, edi
00423414|shr     eax, 3
00423417|lea     ecx, ds:0[eax*8]
0042341E|mov     edx, ecx
00423420|mov     ecx, edi
00423422|sub     ecx, edx
00423424|mov     edx, [ebx+8]
00423427|cmp     edx, eax
00423429|ja      short loc_42342D
0042342B|sub     eax, edx
0042342D|mov     edx, [ebx+4]
00423430|mov     eax, [edx+eax*4]
00423433|lea     ecx, [eax+ecx*2]
00423436|push    ecx
00423437|mov     eax, esi
00423439|call    sub_422800
0042343E|mov     ecx, [ebp+var_18]
00423441|mov     edx, [ebp+var_14]
00423444|inc     edi
00423445|jmp     short loc_423402
00423447|xor     ebx, ebx
00423449|lea     esp, [esp+0]
00423450|cmp     ebx, ecx
00423452|jnb     short loc_42348E
00423454|mov     ecx, [esi+0Ch]
00423457|add     edx, ebx
00423459|add     ecx, edx
0042345B|mov     eax, ecx
0042345D|shr     eax, 3
00423460|lea     edi, ds:0[eax*8]
00423467|mov     edx, esi
00423469|sub     ecx, edi
0042346B|mov     edi, [edx+8]
0042346E|cmp     edi, eax
00423470|ja      short loc_423474
00423472|sub     eax, edi
00423474|mov     edx, [edx+4]
00423477|mov     eax, [edx+eax*4]
0042347A|lea     ecx, [eax+ecx*2]
0042347D|push    ecx
0042347E|mov     eax, esi
00423480|call    sub_422800
00423485|mov     ecx, [ebp+var_18]
00423488|mov     edx, [ebp+var_14]
0042348B|inc     ebx
0042348C|jmp     short loc_423450
0042348E|mov     eax, [esi+0Ch]
00423491|mov     ecx, [ebp+arg_10]
00423494|add     eax, edx
00423496|mov     edx, [ebp+arg_0]
00423499|push    edx
0042349A|push    eax
0042349B|mov     eax, [ebp+var_24]
0042349E|push    esi
0042349F|push    eax
004234A0|mov     eax, [ebp+arg_C]
004234A3|push    eax
004234A4|push    ecx
004234A5|mov     edx, eax
004234A7|push    edx
004234A8|lea     eax, [ebp+arg_C]
004234AB|push    eax
004234AC|call    sub_423950
004234B1|add     esp, 20h
004234B4|mov     ecx, [ebp+var_C]
004234B7|mov     large fs:0, ecx
004234BE|pop     edi
004234BF|pop     esi
004234C0|pop     ebx
004234C1|mov     esp, ebp
004234C3|pop     ebp
004234C4|retn    20h ; ' '
004234C7|xor     eax, eax
004234C9|cmp     eax, edi
004234CB|mov     [ebp+arg_8], eax
004234CE|jnb     short loc_423535
004234D0|mov     ebx, [esi+0Ch]
004234D3|sub     eax, edi
004234D5|add     eax, ecx
004234D7|add     eax, edx
004234D9|mov     ecx, ebx
004234DB|add     ecx, eax
004234DD|mov     eax, ecx
004234DF|shr     eax, 3
004234E2|lea     ebx, ds:0[eax*8]
004234E9|mov     edx, esi
004234EB|sub     ecx, ebx
004234ED|mov     ebx, [edx+8]
004234F0|cmp     ebx, eax
004234F2|ja      short loc_4234F6
004234F4|sub     eax, ebx
004234F6|mov     edx, [edx+4]
004234F9|mov     eax, [edx+eax*4]
004234FC|lea     ecx, [eax+ecx*2]
004234FF|push    ecx
00423500|mov     eax, esi
00423502|call    sub_422800
00423507|mov     eax, [ebp+arg_8]
0042350A|mov     ecx, [ebp+var_18]
0042350D|mov     edx, [ebp+var_14]
00423510|inc     eax
00423511|jmp     short loc_4234C9
00423513|mov     esi, [ebp+arg_0]
00423516|mov     edi, [ebp+var_20]
00423519|cmp     edi, [esi+10h]
0042351C|jnb     short loc_42352C
0042351E|mov     edi, edi
00423520|mov     ecx, esi
00423522|call    sub_422D80
00423527|cmp     edi, [esi+10h]
0042352A|jb      short loc_423520
0042352C|push    0; pThrowInfo
0042352E|push    0; pExceptionObject
00423530|call    __CxxThrowException@8; _CxxThrowException(x,x)
00423535|mov     eax, [esi+0Ch]
00423538|mov     ebx, esi
0042353A|mov     esi, eax
0042353C|add     esi, edx
0042353E|mov     edx, esi
00423540|add     edx, ecx
00423542|sub     edx, edi
00423544|mov     edi, [ebp+arg_0]
00423547|push    edi
00423548|mov     eax, esi
0042354A|add     eax, ecx
0042354C|push    eax
0042354D|mov     eax, ebx
0042354F|push    eax
00423550|push    edx
00423551|mov     ecx, ebx
00423553|push    ecx
00423554|push    esi
00423555|lea     edx, [ebp+arg_4]
00423558|push    ebx
00423559|push    edx
0042355A|call    sub_4239E0
0042355F|mov     eax, [ebp+arg_0]
00423562|mov     ecx, [ebp+arg_18]
00423565|mov     edx, [ebp+arg_14]
00423568|push    eax
00423569|mov     eax, [ebp+arg_10]
0042356C|push    esi
0042356D|push    ebx
0042356E|push    ecx
0042356F|mov     ecx, [ebp+arg_C]
00423572|push    edx
00423573|push    eax
00423574|push    ecx
00423575|lea     edx, [ebp+arg_C]
00423578|push    edx
00423579|call    sub_423950
0042357E|mov     ecx, [ebp+var_C]
00423581|add     esp, 40h
00423584|pop     edi
00423585|pop     esi
00423586|mov     large fs:0, ecx
0042358D|pop     ebx
0042358E|mov     esp, ebp
00423590|pop     ebp
00423591|retn    20h ; ' '
