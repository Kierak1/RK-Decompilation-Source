00428190|mov     eax, large fs:0
00428196|push    0FFFFFFFFh
00428198|push    offset SEH_4C1F10
0042819D|push    eax
0042819E|mov     large fs:0, esp
004281A5|mov     edx, dword_903AC8
004281AB|sub     esp, 20h
004281AE|push    ebx
004281AF|push    ebp
004281B0|push    esi
004281B1|mov     esi, [esp+38h+arg_0]
004281B5|push    edi
004281B6|mov     edi, [esi]
004281B8|add     edi, 0FFFFFFFCh
004281BB|mov     [esi], edi
004281BD|mov     eax, edi
004281BF|mov     ecx, [eax]
004281C1|add     eax, 0FFFFFFFCh
004281C4|mov     [esi], eax
004281C6|mov     ax, [eax]
004281C9|xor     ebx, ebx
004281CB|cmp     ax, bx
004281CE|jz      short loc_4281DD
004281D0|mov     edi, [edx+1Ch]
004281D3|movzx   eax, ax
004281D6|sub     edi, eax
004281D8|mov     [edx+1Ch], edi
004281DB|jmp     short loc_4281E0
004281DD|mov     [edx+1Ch], ebx
004281E0|mov     edx, [esi]
004281E2|add     edx, 0FFFFFFFCh
004281E5|mov     eax, edx
004281E7|mov     [esi], edx
004281E9|mov     ebp, [eax]
004281EB|mov     [esp+3Ch+arg_0], ebp
004281EF|lea     eax, [ecx-1]
004281F2|cmp     eax, 10h
004281F5|mov     [esp+3Ch+var_4], ebx
004281F9|jge     loc_4282C4
004281FF|mov     ecx, dword_8F3730
00428205|imul    eax, 5FCh
0042820B|mov     edi, [eax+ecx+56Ch]
00428212|cmp     edi, ebx
00428214|lea     eax, [eax+ecx+4C0h]
0042821B|jz      loc_4282C4
00428221|sub     esp, 1Ch
00428224|lea     edx, [ebp+4]
00428227|mov     ecx, esp
00428229|mov     [esp+58h+var_2C], esp
0042822D|push    edx
0042822E|call    sub_401DF0
00428233|mov     ecx, [edi+1ECh]
00428239|lea     eax, [esp+58h+var_28]
0042823D|push    eax; int
0042823E|push    ecx; int
0042823F|call    sub_43FF00
00428244|mov     byte ptr [esp+3Ch+var_4], 1
00428249|cmp     dword ptr [eax+18h], 10h
0042824D|jb      short loc_428254
0042824F|mov     eax, [eax+4]
00428252|jmp     short loc_428257
00428254|add     eax, 4
00428257|mov     edi, eax
00428259|call    sub_619F70
0042825E|mov     edi, eax
00428260|cmp     [esp+3Ch+var_10], 10h
00428265|jb      short loc_428274
00428267|mov     edx, [esp+3Ch+Block]
0042826B|push    edx; Block
0042826C|call    j__free
00428271|add     esp, 4
00428274|mov     eax, [esi]
00428276|mov     [eax], edi
00428278|mov     edx, [esi]
0042827A|mov     edi, dword_903AC8
00428280|add     edx, 4
00428283|mov     [esp+3Ch+var_10], 0Fh
0042828B|mov     [esp+3Ch+var_14], ebx
0042828F|mov     byte ptr [esp+3Ch+Block], bl
00428293|mov     [esi], edx
00428295|mov     eax, edx
00428297|mov     edx, [edi+1Ch]
0042829A|cmp     edx, ebx
0042829C|jz      short loc_4282B2
0042829E|mov     ecx, eax
004282A0|sub     ecx, edx
004282A2|mov     [eax], cx
004282A5|mov     word ptr [eax+2], 0Bh
004282AB|mov     ecx, [esi]
004282AD|mov     [edi+1Ch], ecx
004282B0|jmp     short loc_4282FE
004282B2|xor     ecx, ecx
004282B4|mov     [eax], cx
004282B7|mov     word ptr [eax+2], 0Bh
004282BD|mov     ecx, [esi]
004282BF|mov     [edi+1Ch], ecx
004282C2|jmp     short loc_4282FE
004282C4|mov     edi, offset hwnd
004282C9|call    sub_619F70
004282CE|mov     ecx, [esi]
004282D0|mov     edi, dword_903AC8
004282D6|mov     [ecx], eax
004282D8|mov     edx, [esi]
004282DA|add     edx, 4
004282DD|mov     [esi], edx
004282DF|mov     eax, edx
004282E1|mov     edx, [edi+1Ch]
004282E4|cmp     edx, ebx
004282E6|jz      short loc_4282EE
004282E8|mov     ecx, eax
004282EA|sub     ecx, edx
004282EC|jmp     short loc_4282F0
004282EE|xor     ecx, ecx
004282F0|mov     [eax], cx
004282F3|mov     word ptr [eax+2], 0Bh
004282F9|mov     edx, [esi]
004282FB|mov     [edi+1Ch], edx
004282FE|mov     ecx, [esi]
00428300|add     ecx, 4
00428303|cmp     ebp, ebx
00428305|mov     [esi], ecx
00428307|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0042830F|jz      short loc_428340
00428311|dec     word ptr [ebp+2]
00428315|cmp     [ebp+2], bx
00428319|ja      short loc_428340
0042831B|mov     eax, dword_913BEC
00428320|cmp     eax, ebx
00428322|jnz     short loc_428338
00428324|mov     eax, offset dword_8EBA68
00428329|mov     ecx, 1
0042832E|call    sub_6B4D40
00428333|mov     dword_913BEC, eax
00428338|mov     edx, [eax]
0042833A|mov     ecx, eax
0042833C|push    ebp
0042833D|call    dword ptr [edx+0Ch]
00428340|mov     ecx, [esp+3Ch+var_C]
00428344|pop     edi
00428345|pop     esi
00428346|pop     ebp
00428347|xor     eax, eax
00428349|mov     large fs:0, ecx
00428350|pop     ebx
00428351|add     esp, 2Ch
00428354|retn
