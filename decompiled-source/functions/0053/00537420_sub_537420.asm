00537420|push    ebp
00537421|mov     ebp, esp
00537423|push    0FFFFFFFFh
00537425|push    offset SEH_537420
0053742A|mov     eax, large fs:0
00537430|push    eax
00537431|mov     large fs:0, esp
00537438|sub     esp, 14h
0053743B|push    ebx
0053743C|mov     ebx, [ebp+arg_8]
0053743F|push    esi
00537440|mov     esi, [ebp+arg_0]
00537443|mov     eax, [esi+0Ch]
00537446|cmp     eax, ebx
00537448|push    edi
00537449|mov     edi, ecx
0053744B|mov     ecx, [ebp+arg_4]
0053744E|mov     [ebp+var_10], esp
00537451|mov     [ebp+var_20], ecx
00537454|ja      short loc_53745D
00537456|sub     ebx, eax
00537458|mov     [ebp+var_14], ebx
0053745B|jmp     short loc_537462
0053745D|sub     ebx, eax
0053745F|mov     [ebp+var_14], ebx
00537462|mov     eax, [esi+10h]
00537465|mov     ecx, eax
00537467|sub     ecx, ebx
00537469|cmp     ebx, ecx
0053746B|mov     [ebp+var_18], ecx
0053746E|mov     [ebp+var_1C], eax
00537471|jnb     loc_5375C2
00537477|cmp     ebx, edi
00537479|mov     [ebp+var_4], 0
00537480|jnb     loc_537517
00537486|mov     eax, edi
00537488|sub     eax, ebx
0053748A|mov     [ebp+arg_8], eax
0053748D|lea     ecx, [ecx+0]
00537490|test    eax, eax
00537492|jbe     short loc_5374A8
00537494|mov     edx, [ebp+arg_C]
00537497|push    edx
00537498|mov     eax, esi
0053749A|call    sub_4A1BA0
0053749F|mov     eax, [ebp+arg_8]
005374A2|dec     eax
005374A3|mov     [ebp+arg_8], eax
005374A6|jmp     short loc_537490
005374A8|mov     [ebp+arg_8], ebx
005374AB|jmp     short loc_5374B0
005374AD|align 10h
005374B0|mov     eax, [ebp+arg_8]
005374B3|test    eax, eax
005374B5|mov     eax, [esi+0Ch]
005374B8|mov     edx, esi
005374BA|jbe     short loc_5374EF
005374BC|lea     ecx, [eax+edi-1]
005374C0|mov     eax, ecx
005374C2|shr     eax, 1
005374C4|lea     ebx, [eax+eax]
005374C7|sub     ecx, ebx
005374C9|mov     ebx, [edx+8]
005374CC|cmp     ebx, eax
005374CE|ja      short loc_5374D2
005374D0|sub     eax, ebx
005374D2|mov     edx, [edx+4]
005374D5|mov     eax, [edx+eax*4]
005374D8|lea     ecx, [eax+ecx*8]
005374DB|push    ecx
005374DC|mov     eax, esi
005374DE|call    sub_4A1BA0
005374E3|mov     eax, [ebp+arg_8]
005374E6|mov     ebx, [ebp+var_14]
005374E9|dec     eax
005374EA|mov     [ebp+arg_8], eax
005374ED|jmp     short loc_5374B0
005374EF|add     eax, edi
005374F1|mov     ecx, eax
005374F3|add     ecx, ebx
005374F5|mov     ebx, [ebp+arg_C]
005374F8|push    ecx
005374F9|push    edx
005374FA|push    eax
005374FB|push    esi
005374FC|call    sub_5390B0
00537501|add     esp, 10h
00537504|mov     ecx, [ebp+var_C]
00537507|mov     large fs:0, ecx
0053750E|pop     edi
0053750F|pop     esi
00537510|pop     ebx
00537511|mov     esp, ebp
00537513|pop     ebp
00537514|retn    10h
00537517|mov     [ebp+arg_8], edi
0053751A|lea     ebx, [ebx+0]
00537520|mov     eax, [ebp+arg_8]
00537523|test    eax, eax
00537525|jbe     short loc_537578
00537527|mov     eax, [esi+0Ch]
0053752A|lea     ecx, [eax+edi-1]
0053752E|mov     eax, ecx
00537530|shr     eax, 1
00537532|lea     ebx, [eax+eax]
00537535|mov     edx, esi
00537537|sub     ecx, ebx
00537539|mov     ebx, [edx+8]
0053753C|cmp     ebx, eax
0053753E|ja      short loc_537542
00537540|sub     eax, ebx
00537542|mov     edx, [edx+4]
00537545|mov     eax, [edx+eax*4]
00537548|lea     ecx, [eax+ecx*8]
0053754B|push    ecx
0053754C|mov     eax, esi
0053754E|call    sub_4A1BA0
00537553|dec     [ebp+arg_8]
00537556|jmp     short loc_537520
00537558|mov     esi, [ebp+arg_0]
0053755B|mov     edi, [ebp+var_1C]
0053755E|cmp     edi, [esi+10h]
00537561|jnb     short loc_53756F
00537563|mov     eax, esi
00537565|call    sub_4485E0
0053756A|cmp     edi, [esi+10h]
0053756D|jb      short loc_537563
0053756F|push    0; pThrowInfo
00537571|push    0; pExceptionObject
00537573|call    __CxxThrowException@8; _CxxThrowException(x,x)
00537578|mov     eax, [ebp+arg_C]
0053757B|mov     edx, [eax]
0053757D|mov     eax, [eax+4]
00537580|mov     ebx, [esi+0Ch]
00537583|mov     ecx, [ebp+var_14]
00537586|add     ebx, edi
00537588|mov     [ebp+arg_8], eax
0053758B|mov     eax, ebx
0053758D|add     eax, ecx
0053758F|mov     ecx, ebx
00537591|add     ecx, edi
00537593|mov     edi, [ebp+arg_C]
00537596|push    edi
00537597|push    ebx
00537598|push    esi
00537599|push    eax
0053759A|mov     [ebp+arg_4], edx
0053759D|mov     edx, esi
0053759F|push    edx
005375A0|push    ecx
005375A1|mov     eax, esi
005375A3|push    eax
005375A4|lea     ecx, [ebp+var_20]
005375A7|push    ecx
005375A8|call    sub_4A5330
005375AD|mov     edx, [ebp+var_14]
005375B0|mov     eax, [esi+0Ch]
005375B3|add     ebx, edx
005375B5|push    ebx
005375B6|mov     ecx, esi
005375B8|push    ecx
005375B9|add     eax, edx
005375BB|push    eax
005375BC|push    esi
005375BD|jmp     loc_537700
005375C2|cmp     ecx, edi
005375C4|mov     [ebp+var_4], 2
005375CB|jnb     loc_537651
005375D1|sub     edi, ecx
005375D3|test    edi, edi
005375D5|jbe     short loc_5375E8
005375D7|mov     edx, [ebp+arg_C]
005375DA|push    edx
005375DB|mov     eax, esi
005375DD|call    sub_448610
005375E2|mov     ecx, [ebp+var_18]
005375E5|dec     edi
005375E6|jmp     short loc_5375D3
005375E8|xor     eax, eax
005375EA|cmp     eax, ecx
005375EC|mov     [ebp+arg_8], eax
005375EF|jnb     short loc_537626
005375F1|mov     ecx, [esi+0Ch]
005375F4|add     eax, ebx
005375F6|add     ecx, eax
005375F8|mov     eax, ecx
005375FA|shr     eax, 1
005375FC|lea     edi, [eax+eax]
005375FF|mov     edx, esi
00537601|sub     ecx, edi
00537603|mov     edi, [edx+8]
00537606|cmp     edi, eax
00537608|ja      short loc_53760C
0053760A|sub     eax, edi
0053760C|mov     edx, [edx+4]
0053760F|mov     eax, [edx+eax*4]
00537612|lea     ecx, [eax+ecx*8]
00537615|push    ecx
00537616|mov     eax, esi
00537618|call    sub_448610
0053761D|mov     eax, [ebp+arg_8]
00537620|mov     ecx, [ebp+var_18]
00537623|inc     eax
00537624|jmp     short loc_5375EA
00537626|mov     eax, [esi+0Ch]
00537629|add     eax, ebx
0053762B|mov     ebx, [ebp+arg_C]
0053762E|mov     edx, eax
00537630|add     edx, ecx
00537632|push    edx
00537633|push    esi
00537634|push    eax
00537635|push    esi
00537636|call    sub_5390B0
0053763B|add     esp, 10h
0053763E|mov     ecx, [ebp+var_C]
00537641|mov     large fs:0, ecx
00537648|pop     edi
00537649|pop     esi
0053764A|pop     ebx
0053764B|mov     esp, ebp
0053764D|pop     ebp
0053764E|retn    10h
00537651|xor     eax, eax
00537653|cmp     eax, edi
00537655|mov     [ebp+arg_8], eax
00537658|jnb     short loc_5376B6
0053765A|mov     edx, [ebp+var_18]
0053765D|mov     ecx, [esi+0Ch]
00537660|sub     eax, edi
00537662|add     eax, edx
00537664|add     eax, ebx
00537666|add     ecx, eax
00537668|mov     eax, ecx
0053766A|shr     eax, 1
0053766C|lea     ebx, [eax+eax]
0053766F|mov     edx, esi
00537671|sub     ecx, ebx
00537673|mov     ebx, [edx+8]
00537676|cmp     ebx, eax
00537678|ja      short loc_53767C
0053767A|sub     eax, ebx
0053767C|mov     edx, [edx+4]
0053767F|mov     eax, [edx+eax*4]
00537682|lea     ecx, [eax+ecx*8]
00537685|push    ecx
00537686|mov     eax, esi
00537688|call    sub_448610
0053768D|mov     eax, [ebp+arg_8]
00537690|mov     ebx, [ebp+var_14]
00537693|inc     eax
00537694|jmp     short loc_537653
00537696|mov     esi, [ebp+arg_0]
00537699|mov     edi, [ebp+var_1C]
0053769C|cmp     edi, [esi+10h]
0053769F|jnb     short loc_5376AD
005376A1|mov     ecx, esi
005376A3|call    sub_422D80
005376A8|cmp     edi, [esi+10h]
005376AB|jb      short loc_5376A1
005376AD|push    0; pThrowInfo
005376AF|push    0; pExceptionObject
005376B1|call    __CxxThrowException@8; _CxxThrowException(x,x)
005376B6|mov     eax, [esi+0Ch]
005376B9|mov     edx, [ebp+var_14]
005376BC|mov     ecx, [ebp+var_18]
005376BF|mov     ebx, esi
005376C1|mov     esi, eax
005376C3|mov     eax, [ebp+arg_C]
005376C6|add     esi, edx
005376C8|mov     edx, [eax]
005376CA|mov     eax, [eax+4]
005376CD|mov     [ebp+arg_8], eax
005376D0|mov     [ebp+arg_4], edx
005376D3|mov     edx, [ebp+var_18]
005376D6|mov     eax, esi
005376D8|add     eax, ecx
005376DA|mov     ecx, esi
005376DC|add     ecx, edx
005376DE|mov     edx, [ebp+arg_C]
005376E1|push    edx
005376E2|push    eax
005376E3|mov     eax, ebx
005376E5|push    eax
005376E6|sub     ecx, edi
005376E8|push    ecx
005376E9|push    eax
005376EA|push    esi
005376EB|lea     ecx, [ebp+var_20]
005376EE|push    ebx
005376EF|push    ecx
005376F0|mov     [ebp+var_20], ebx
005376F3|call    sub_4A52A0
005376F8|mov     eax, esi
005376FA|add     eax, edi
005376FC|push    eax
005376FD|push    ebx
005376FE|push    esi
005376FF|push    ebx
00537700|lea     ebx, [ebp+arg_4]
00537703|call    sub_5390B0
00537708|mov     ecx, [ebp+var_C]
0053770B|add     esp, 30h
0053770E|pop     edi
0053770F|pop     esi
00537710|mov     large fs:0, ecx
00537717|pop     ebx
00537718|mov     esp, ebp
0053771A|pop     ebp
0053771B|retn    10h
