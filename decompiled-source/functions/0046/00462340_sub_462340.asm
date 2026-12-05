00462340|push    0FFFFFFFFh
00462342|push    offset SEH_462340
00462347|mov     eax, large fs:0
0046234D|push    eax
0046234E|mov     large fs:0, esp
00462355|sub     esp, 444h
0046235B|push    ebx
0046235C|push    ebp
0046235D|mov     ebp, [esp+458h+arg_0]
00462364|mov     [esp+458h+var_450], 0
0046236C|movzx   eax, word ptr [ebp+8Eh]
00462373|push    esi
00462374|push    edi
00462375|mov     edi, dword_895128[eax*4]
0046237C|test    edi, edi
0046237E|jz      loc_4624BA
00462384|mov     eax, dword_903794
00462389|call    sub_48B780
0046238E|mov     ecx, [eax+18h]
00462391|mov     edi, 10h
00462396|cmp     ecx, edi
00462398|jb      short loc_46239F
0046239A|mov     eax, [eax+4]
0046239D|jmp     short loc_4623A2
0046239F|add     eax, 4
004623A2|test    eax, eax
004623A4|jz      loc_4624BA
004623AA|mov     eax, [esp+460h+arg_4]
004623B1|mov     cl, [eax]
004623B3|sub     esp, 1Ch
004623B6|test    cl, cl
004623B8|mov     ecx, esp
004623BA|jz      short loc_4623E9
004623BC|mov     [esp+47Ch+var_450], esp
004623C0|push    eax
004623C1|call    sub_401DF0
004623C6|lea     esi, [esp+47Ch+var_428]
004623CA|call    sub_44D400
004623CF|add     esp, 1Ch
004623D2|mov     [esp+460h+var_4], 0
004623DD|mov     ecx, [eax+18h]
004623E0|mov     ebx, 1
004623E5|cmp     ecx, edi
004623E7|jmp     short loc_46241D
004623E9|mov     [esp+47Ch+var_44C], esp
004623ED|push    offset a459566Unnamed; "[[459566]]Unnamed[[]]"
004623F2|call    sub_401DF0
004623F7|mov     ecx, dword_8E2934
004623FD|push    ecx; int
004623FE|lea     edi, [esp+480h+var_444]
00462402|call    Locale_TranslateString
00462407|mov     [esp+460h+var_4], 1
00462412|mov     ecx, [eax+18h]
00462415|mov     ebx, 2
0046241A|cmp     ecx, 10h
0046241D|mov     [esp+460h+var_450], ebx
00462421|jb      short loc_462428
00462423|mov     edi, [eax+4]
00462426|jmp     short loc_46242B
00462428|lea     edi, [eax+4]
0046242B|movzx   edx, word ptr [ebp+8]
0046242F|push    edx
00462430|push    offset aCurmapNameduni; "CurMap/NamedUnits"
00462435|lea     eax, [esp+468h+Buffer]
00462439|push    offset aSD; "%s/%d"
0046243E|push    eax; Buffer
0046243F|call    _sprintf
00462444|lea     ecx, [esp+470h+Buffer]
00462448|push    ecx
00462449|call    sub_46B520
0046244E|add     esp, 14h
00462451|test    bl, 2
00462454|jz      short loc_462484
00462456|mov     eax, [esp+460h+var_42C]
0046245A|and     ebx, 0FFFFFFFDh
0046245D|cmp     eax, 10h
00462460|jb      short loc_46246F
00462462|mov     edx, [esp+460h+Block]
00462466|push    edx; Block
00462467|call    j__free
0046246C|add     esp, 4
0046246F|mov     [esp+460h+var_42C], 0Fh
00462477|mov     [esp+460h+var_430], 0
0046247F|mov     byte ptr [esp+460h+Block], 0
00462484|test    bl, 1
00462487|mov     [esp+460h+var_4], 0FFFFFFFFh
00462492|jz      short loc_4624A8
00462494|cmp     [esp+460h+var_410], 10h
00462499|jb      short loc_4624A8
0046249B|mov     eax, [esp+460h+var_424]
0046249F|push    eax; Block
004624A0|call    j__free
004624A5|add     esp, 4
004624A8|mov     ecx, [esp+460h+arg_4]
004624AF|push    ecx
004624B0|push    ebp
004624B1|xor     al, al
004624B3|call    sub_57B110
004624B8|jmp     short loc_4624EF
004624BA|mov     edx, [esp+460h+arg_4]
004624C1|push    edx
004624C2|push    ebp
004624C3|xor     al, al
004624C5|call    sub_57B110
004624CA|mov     ax, [ebp+8]
004624CE|mov     [esp+460h+var_448], ax
004624D3|push    1
004624D5|lea     eax, [esp+464h+var_44C]
004624D9|push    eax
004624DA|push    offset aCurmapNameduni; "CurMap/NamedUnits"
004624DF|mov     [esp+46Ch+var_44C], offset off_7BC448
004624E7|call    sub_46B420
004624EC|add     esp, 0Ch
004624EF|push    0
004624F1|mov     ebx, offset aCurmapNameduni; "CurMap/NamedUnits"
004624F6|call    sub_46B7B0
004624FB|mov     ecx, [esp+464h+var_C]
00462502|add     esp, 4
00462505|pop     edi
00462506|pop     esi
00462507|pop     ebp
00462508|mov     large fs:0, ecx
0046250F|pop     ebx
00462510|add     esp, 450h
00462516|retn
