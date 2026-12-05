00426680|mov     eax, large fs:0
00426686|push    0FFFFFFFFh
00426688|push    offset SEH_426680
0042668D|push    eax
0042668E|mov     eax, dword_81D5B0
00426693|mov     large fs:0, esp
0042669A|sub     esp, 204h
004266A0|push    ebx
004266A1|push    ebp
004266A2|push    esi
004266A3|push    edi; ArgList
004266A4|push    offset aVoidArmyThis; "void, Army this"
004266A9|push    offset unk_80E608; int
004266AE|push    eax; int
004266AF|call    sub_611BF0
004266B4|test    al, al
004266B6|jz      short loc_4266EC
004266B8|mov     ecx, dword_81D5B0
004266BE|push    offset aVoidArmyThisGa; "void, Army this, Gaika gaika"
004266C3|push    offset unk_80EE50; int
004266C8|push    ecx; int
004266C9|call    sub_611BF0
004266CE|test    al, al
004266D0|jz      short loc_4266EC
004266D2|mov     edx, dword_81D5B0
004266D8|push    offset aVoidArmyThisSt; "void, Army this, str area"
004266DD|push    offset unk_80F698; int
004266E2|push    edx; int
004266E3|call    sub_611BF0
004266E8|test    al, al
004266EA|jnz     short loc_426768
004266EC|mov     eax, dword_903B90
004266F1|test    eax, eax
004266F3|jnz     short loc_426716
004266F5|push    40A8h; Size
004266FA|call    ??2@YAPAXI@Z; operator new(uint)
004266FF|add     esp, 4
00426702|test    eax, eax
00426704|jz      short loc_42670F
00426706|mov     edx, eax
00426708|call    sub_403F50
0042670D|jmp     short loc_426711
0042670F|xor     eax, eax
00426711|mov     dword_903B90, eax
00426716|mov     cl, [eax+40A3h]
0042671C|test    cl, cl
0042671E|jz      short loc_426768
00426720|push    offset asc_7B7EDC; "\r\n "
00426725|call    sub_404060
0042672A|mov     edi, dword_903B90
00426730|add     esp, 4
00426733|test    edi, edi
00426735|jnz     short loc_42675B
00426737|push    40A8h; Size
0042673C|call    ??2@YAPAXI@Z; operator new(uint)
00426741|add     esp, 4
00426744|test    eax, eax
00426746|jz      short loc_426751
00426748|mov     edx, eax
0042674A|call    sub_403F50
0042674F|jmp     short loc_426753
00426751|xor     eax, eax
00426753|mov     edi, eax
00426755|mov     dword_903B90, edi
0042675B|push    offset aCanTParseScrip_0; "Can't parse script description in CGlob"...
00426760|call    NetConsole_Printf
00426765|add     esp, 4
00426768|push    offset aDataAiProfiles; "data/ai/profiles/"
0042676D|call    sub_426540
00426772|push    offset aDataAi; "data/ai/"
00426777|call    sub_425FD0
0042677C|add     esp, 8
0042677F|xor     ebx, ebx
00426781|xor     ebp, ebp
00426783|mov     esi, dword_A6EED0
00426789|xor     edi, edi
0042678B|cmp     esi, edi
0042678D|jz      loc_426858
00426793|mov     ecx, dword_A6EED4
00426799|sub     ecx, esi
0042679B|mov     eax, 92492493h
004267A0|imul    ecx
004267A2|add     edx, ecx
004267A4|sar     edx, 4
004267A7|mov     eax, edx
004267A9|shr     eax, 1Fh
004267AC|add     eax, edx
004267AE|cmp     ebx, eax
004267B0|jnb     loc_426858
004267B6|mov     eax, dword ptr ds:aDataAiProfiles; "data/ai/profiles/"
004267BB|mov     ecx, dword ptr ds:aDataAiProfiles+4; "/ai/profiles/"
004267C1|mov     edx, dword ptr ds:aDataAiProfiles+8; "profiles/"
004267C7|mov     dword ptr [esp+220h+var_20C], eax
004267CB|mov     eax, dword ptr ds:aDataAiProfiles+0Ch; "iles/"
004267D0|mov     dword ptr [esp+220h+var_20C+4], ecx
004267D4|mov     cx, word ptr ds:aDataAiProfiles+10h; "/"
004267DB|mov     dword ptr [esp+220h+var_20C+8], edx
004267DF|mov     dword ptr [esp+220h+var_20C+0Ch], eax
004267E3|mov     word ptr [esp+220h+var_20C+10h], cx
004267E8|cmp     dword ptr [esi+ebp+18h], 10h
004267ED|jb      short loc_4267F5
004267EF|mov     eax, [esi+ebp+4]
004267F3|jmp     short loc_4267F9
004267F5|lea     eax, [esi+ebp+4]
004267F9|mov     edx, eax
004267FB|jmp     short loc_426800
004267FD|align 10h
00426800|mov     cl, [eax]
00426802|inc     eax
00426803|test    cl, cl
00426805|jnz     short loc_426800
00426807|lea     edi, [esp+220h+var_20C]
0042680B|sub     eax, edx
0042680D|dec     edi
0042680E|mov     edi, edi
00426810|mov     cl, [edi+1]
00426813|inc     edi
00426814|test    cl, cl
00426816|jnz     short loc_426810
00426818|mov     ecx, eax
0042681A|shr     ecx, 2
0042681D|mov     esi, edx
0042681F|rep movsd
00426821|mov     ecx, eax
00426823|and     ecx, 3
00426826|rep movsb
00426828|lea     edi, [esp+220h+var_20C]
0042682C|dec     edi
0042682D|lea     ecx, [ecx+0]
00426830|mov     al, [edi+1]
00426833|inc     edi
00426834|test    al, al
00426836|jnz     short loc_426830
00426838|mov     dx, ds:word_7B9630
0042683F|lea     eax, [esp+220h+var_20C]
00426843|push    eax
00426844|mov     [edi], dx
00426847|call    sub_425FD0
0042684C|add     esp, 4
0042684F|inc     ebx
00426850|add     ebp, 1Ch
00426853|jmp     loc_426783
00426858|mov     edx, dword_A6EEE0
0042685E|cmp     edx, edi
00426860|mov     esi, Src
00426866|mov     [esp+220h+var_210], edi
0042686A|jz      short loc_426890
0042686C|mov     ecx, dword_A6EEE8
00426872|mov     eax, esi
00426874|sub     eax, edx
00426876|sub     ecx, edx
00426878|sar     eax, 2
0042687B|sar     ecx, 2
0042687E|cmp     eax, ecx
00426880|jnb     short loc_426890
00426882|mov     eax, esi
00426884|add     eax, 4
00426887|mov     [esi], edi
00426889|mov     Src, eax
0042688E|jmp     short loc_4268A4
00426890|push    esi; Src
00426891|lea     eax, [esp+224h+var_210]
00426895|mov     ecx, 1
0042689A|mov     edx, offset unk_A6EEDC
0042689F|call    sub_476680
004268A4|push    30h ; '0'; Size
004268A6|call    ??2@YAPAXI@Z; operator new(uint)
004268AB|add     esp, 4
004268AE|mov     [esp+220h+var_210], eax
004268B2|cmp     eax, edi
004268B4|mov     [esp+220h+var_4], edi
004268BB|jz      short loc_4268C5
004268BD|push    eax
004268BE|call    sub_4462B0
004268C3|jmp     short loc_4268C7
004268C5|xor     eax, eax
004268C7|mov     cl, [esp+220h+arg_0]
004268CE|or      ebp, 0FFFFFFFFh
004268D1|test    cl, cl
004268D3|mov     [esp+220h+var_4], ebp
004268DA|mov     dword_8F35DC, eax
004268DF|jnz     short loc_4268F4
004268E1|mov     esi, eax
004268E3|call    sub_446440
004268E8|mov     ecx, dword_8F35DC
004268EE|push    ecx
004268EF|call    sub_446D10
004268F4|push    18h; Size
004268F6|call    ??2@YAPAXI@Z; operator new(uint)
004268FB|add     esp, 4
004268FE|mov     [esp+220h+var_210], eax
00426902|cmp     eax, edi
00426904|mov     [esp+220h+var_4], 1
0042690F|jz      short loc_426919
00426911|push    eax
00426912|call    sub_43BD10
00426917|jmp     short loc_42691B
00426919|xor     eax, eax
0042691B|push    offset aDataAiBuildLis; "data/ai/Build lists/"
00426920|mov     [esp+224h+var_4], ebp
00426927|push    eax
00426928|mov     dword_8F35E0, eax
0042692D|call    sub_43C0F0
00426932|push    28h ; '('; Size
00426934|call    ??2@YAPAXI@Z; operator new(uint)
00426939|add     esp, 4
0042693C|mov     [esp+220h+var_210], eax
00426940|cmp     eax, edi
00426942|mov     [esp+220h+var_4], 2
0042694D|jz      short loc_426967
0042694F|mov     edx, dword_913BEC
00426955|push    edi
00426956|push    edx
00426957|push    80h
0042695C|push    20h ; ' '
0042695E|mov     edi, eax
00426960|call    sub_6AD3C0
00426965|mov     edi, eax
00426967|lea     eax, [esp+220h+var_210]
0042696B|push    eax
0042696C|push    0C1h
00426971|mov     [esp+228h+var_4], ebp
00426978|push    offset aDataAiAibaseIn; "data/ai/AiBase.ini"
0042697D|mov     dword_8F35E4, edi
00426983|call    off_80D7A0
00426989|mov     esi, eax
0042698B|add     esp, 0Ch
0042698E|test    esi, esi
00426990|jz      short loc_4269A5
00426992|push    edi
00426993|call    ConfigIni_Load
00426998|mov     [esp+220h+var_210], eax
0042699C|mov     edx, [esi]
0042699E|push    1
004269A0|mov     ecx, esi
004269A2|call    dword ptr [edx+8]
004269A5|push    0C0h; Size
004269AA|call    ??2@YAPAXI@Z; operator new(uint)
004269AF|mov     esi, eax
004269B1|add     esp, 4
004269B4|mov     [esp+220h+var_210], esi
004269B8|test    esi, esi
004269BA|mov     [esp+220h+var_4], 3
004269C5|jz      short loc_4269E3
004269C7|push    offset sub_426A10; void (__thiscall *)(void *)
004269CC|push    offset sub_428A70; void (__thiscall *)(void *)
004269D1|push    10h; int
004269D3|push    0Ch; unsigned int
004269D5|push    esi; void *
004269D6|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
004269DB|mov     dword_8F35E8, esi
004269E1|jmp     short loc_4269EA
004269E3|xor     eax, eax
004269E5|mov     dword_8F35E8, eax
004269EA|mov     ecx, [esp+220h+var_C]
004269F1|pop     edi
004269F2|pop     esi
004269F3|pop     ebp
004269F4|pop     ebx
004269F5|mov     large fs:0, ecx
004269FC|add     esp, 210h
00426A02|retn
