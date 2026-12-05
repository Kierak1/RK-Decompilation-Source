00557050|push    0FFFFFFFFh
00557052|push    offset SEH_643F90
00557057|mov     eax, large fs:0
0055705D|push    eax
0055705E|mov     large fs:0, esp
00557065|sub     esp, 8
00557068|push    ebx
00557069|push    ebp
0055706A|mov     ebp, dword_903AC8
00557070|push    esi
00557071|mov     esi, [esp+20h+arg_0]
00557075|mov     edx, [esi]
00557077|dec     edx
00557078|mov     [esi], edx
0055707A|mov     eax, edx
0055707C|mov     bl, [eax]
0055707E|add     eax, 0FFFFFFFCh
00557081|mov     [esi], eax
00557083|mov     ecx, [eax]
00557085|add     eax, 0FFFFFFFCh
00557088|mov     [esi], eax
0055708A|mov     ax, [eax]
0055708D|xor     edx, edx
0055708F|cmp     ax, dx
00557092|push    edi
00557093|mov     [esp+24h+var_14], ecx
00557097|jz      short loc_5570A6
00557099|mov     ecx, [ebp+1Ch]
0055709C|movzx   eax, ax
0055709F|sub     ecx, eax
005570A1|mov     [ebp+1Ch], ecx
005570A4|jmp     short loc_5570A9
005570A6|mov     [ebp+1Ch], edx
005570A9|mov     eax, [esi]
005570AB|add     eax, 0FFFFFFFCh
005570AE|mov     [esi], eax
005570B0|mov     ecx, [eax]
005570B2|mov     [esp+24h+arg_0], ecx
005570B6|add     eax, 0FFFFFFF8h
005570B9|mov     [esp+24h+var_4], edx
005570BD|mov     [esi], eax
005570BF|mov     ecx, [eax]
005570C1|mov     eax, [eax+4]
005570C4|movzx   ecx, cx
005570C7|mov     ecx, dword_895128[ecx*4]
005570CE|cmp     ecx, edx
005570D0|jz      loc_557191
005570D6|lea     edi, [eax+ecx]
005570D9|cmp     edi, edx
005570DB|jz      loc_557191
005570E1|mov     edx, [edi]
005570E3|mov     ecx, edi
005570E5|call    dword ptr [edx+0C4h]
005570EB|test    al, al
005570ED|jnz     loc_55718B
005570F3|mov     eax, [edi+78h]
005570F6|mov     eax, [eax+10h]
005570F9|mov     edx, [esp+24h+var_14]
005570FD|not     eax
005570FF|and     eax, 0FFFFh
00557104|test    bl, bl
00557106|mov     ebx, [esp+24h+arg_0]
0055710A|setnz   cl
0055710D|push    eax; int
0055710E|lea     eax, [ebx+4]
00557111|push    ecx; char
00557112|push    edx; int
00557113|sub     esp, 1Ch
00557116|mov     ecx, esp
00557118|mov     [esp+4Ch+var_14], esp
0055711C|push    eax
0055711D|call    sub_401DF0
00557122|push    edi; int
00557123|call    sub_4ED6D0
00557128|add     esp, 2Ch
0055712B|test    eax, eax
0055712D|jz      short loc_55713D
0055712F|inc     dword ptr [eax+48h]
00557132|mov     cx, [eax+8]
00557136|mov     word ptr [esp+24h+var_14], cx
0055713B|jmp     short loc_557144
0055713D|mov     word ptr [esp+24h+var_14], 0FFFFh
00557144|mov     edx, [esi]
00557146|mov     ecx, [esp+24h+var_14]
0055714A|mov     edi, dword_903AC8
00557150|xor     eax, eax
00557152|mov     [edx], ecx
00557154|mov     [edx+4], eax
00557157|mov     eax, [esi]
00557159|add     eax, 8
0055715C|mov     [esi], eax
0055715E|mov     edx, [edi+1Ch]
00557161|test    edx, edx
00557163|jz      short loc_557179
00557165|mov     ecx, eax
00557167|sub     ecx, edx
00557169|mov     [eax], cx
0055716C|mov     word ptr [eax+2], 20h ; ' '
00557172|mov     edx, [esi]
00557174|mov     [edi+1Ch], edx
00557177|jmp     short loc_5571CF
00557179|xor     ecx, ecx
0055717B|mov     [eax], cx
0055717E|mov     word ptr [eax+2], 20h ; ' '
00557184|mov     edx, [esi]
00557186|mov     [edi+1Ch], edx
00557189|jmp     short loc_5571CF
0055718B|mov     ebp, dword_903AC8
00557191|mov     ecx, [esi]
00557193|mov     word ptr [esp+24h+var_14], 0FFFFh
0055719A|mov     edx, [esp+24h+var_14]
0055719E|mov     [ecx], edx
005571A0|xor     eax, eax
005571A2|mov     [ecx+4], eax
005571A5|mov     edx, [esi]
005571A7|add     edx, 8
005571AA|mov     [esi], edx
005571AC|mov     eax, edx
005571AE|mov     edx, [ebp+1Ch]
005571B1|test    edx, edx
005571B3|jz      short loc_5571BB
005571B5|mov     ecx, eax
005571B7|sub     ecx, edx
005571B9|jmp     short loc_5571BD
005571BB|xor     ecx, ecx
005571BD|mov     ebx, [esp+24h+arg_0]
005571C1|mov     [eax], cx
005571C4|mov     word ptr [eax+2], 20h ; ' '
005571CA|mov     eax, [esi]
005571CC|mov     [ebp+1Ch], eax
005571CF|mov     eax, [esi]
005571D1|add     eax, 4
005571D4|test    ebx, ebx
005571D6|mov     [esi], eax
005571D8|mov     [esp+24h+var_4], 0FFFFFFFFh
005571E0|jz      short loc_557212
005571E2|dec     word ptr [ebx+2]
005571E6|cmp     word ptr [ebx+2], 0
005571EB|ja      short loc_557212
005571ED|mov     eax, dword_913BEC
005571F2|test    eax, eax
005571F4|jnz     short loc_55720A
005571F6|mov     ecx, 1
005571FB|mov     eax, offset dword_8EBA68
00557200|call    sub_6B4D40
00557205|mov     dword_913BEC, eax
0055720A|mov     edx, [eax]
0055720C|push    ebx
0055720D|mov     ecx, eax
0055720F|call    dword ptr [edx+0Ch]
00557212|mov     ecx, [esp+24h+var_C]
00557216|pop     edi
00557217|pop     esi
00557218|pop     ebp
00557219|xor     eax, eax
0055721B|mov     large fs:0, ecx
00557222|pop     ebx
00557223|add     esp, 14h
00557226|retn
