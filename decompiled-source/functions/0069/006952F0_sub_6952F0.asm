006952F0|sub     esp, 2Ch
006952F3|push    ebx
006952F4|push    ebp
006952F5|push    esi
006952F6|mov     esi, eax
006952F8|test    esi, esi
006952FA|push    edi
006952FB|jz      short loc_69530A
006952FD|test    dword ptr [esi+2Ch], 800000h
00695304|jz      short loc_69530A
00695306|mov     ebx, esi
00695308|jmp     short loc_69530C
0069530A|xor     ebx, ebx
0069530C|mov     ebp, [esp+3Ch+arg_0]
00695310|mov     ecx, [ebp+80h]
00695316|test    ecx, ecx
00695318|jz      short loc_69532F
0069531A|mov     eax, [ebx+3Ch]
0069531D|test    eax, eax
0069531F|jz      short loc_69532F
00695321|cmp     eax, ecx
00695323|jz      short loc_695350
00695325|mov     eax, [eax+90h]
0069532B|test    eax, eax
0069532D|jnz     short loc_695321
0069532F|mov     ecx, [ebp+84h]
00695335|test    ecx, ecx
00695337|jz      short loc_69539E
00695339|mov     eax, [ebx+3Ch]
0069533C|test    eax, eax
0069533E|jz      short loc_69539E
00695340|cmp     eax, ecx
00695342|jz      short loc_695350
00695344|mov     eax, [eax+90h]
0069534A|test    eax, eax
0069534C|jnz     short loc_695340
0069534E|jmp     short loc_69539E
00695350|mov     edi, [ebp+8]
00695353|mov     dx, [ebx+8]
00695357|mov     ecx, edi
00695359|mov     eax, [ecx+4]
0069535C|cmp     byte ptr [eax+15h], 0
00695360|jnz     short loc_695377
00695362|cmp     [eax+0Ch], dx
00695366|jnb     short loc_69536D
00695368|mov     eax, [eax+8]
0069536B|jmp     short loc_695371
0069536D|mov     ecx, eax
0069536F|mov     eax, [eax]
00695371|cmp     byte ptr [eax+15h], 0
00695375|jz      short loc_695362
00695377|mov     eax, [ebp+8]
0069537A|cmp     ecx, eax
0069537C|mov     [esp+3Ch+var_18], ecx
00695380|jz      short loc_69538E
00695382|cmp     dx, [ecx+0Ch]
00695386|jb      short loc_69538E
00695388|lea     eax, [esp+3Ch+var_18]
0069538C|jmp     short loc_695396
0069538E|mov     [esp+3Ch+var_1C], eax
00695392|lea     eax, [esp+3Ch+var_1C]
00695396|cmp     [eax], edi
00695398|jnz     loc_6955C4
0069539E|mov     eax, [ebx+3A8h]
006953A4|test    eax, eax
006953A6|jz      short loc_6953C0
006953A8|mov     ecx, [ebx+3A0h]
006953AE|cmp     ecx, 0FFFFFFFEh
006953B1|jz      loc_6955C4
006953B7|cmp     ecx, 0FFFFFFFDh
006953BA|jz      loc_6955C4
006953C0|cmp     dword ptr [ebx+3A0h], 0FFFFFFFFh
006953C7|jz      loc_6955C4
006953CD|test    eax, eax
006953CF|jnz     short loc_6953EB
006953D1|test    esi, esi
006953D3|jz      loc_6955C4
006953D9|mov     eax, [esi]
006953DB|mov     ecx, esi
006953DD|call    dword ptr [eax+0C4h]
006953E3|test    al, al
006953E5|jnz     loc_6955C4
006953EB|mov     ecx, [esi+3Ch]
006953EE|mov     eax, [ecx+220h]
006953F4|test    eax, eax
006953F6|jz      loc_6955C4
006953FC|mov     al, [esi+238h]
00695402|test    al, al
00695404|jz      loc_6955C4
0069540A|mov     edx, [esi]
0069540C|lea     eax, [esp+3Ch+var_8]
00695410|push    eax
00695411|mov     ecx, esi
00695413|call    dword ptr [edx+40h]
00695416|mov     ecx, [ebp+74h]
00695419|mov     ebx, [ebp+6Ch]
0069541C|mov     eax, ecx
0069541E|imul    eax, [esp+3Ch+var_8]
00695423|cdq
00695424|idiv    ebx
00695426|mov     edi, [ebp+70h]
00695429|mov     [esp+3Ch+var_14], eax
0069542D|mov     eax, [ebp+78h]
00695430|imul    eax, [esp+3Ch+var_4]
00695435|cdq
00695436|idiv    edi
00695438|mov     edx, [esi+3Ch]
0069543B|mov     edx, [edx+220h]
00695441|mov     [esp+3Ch+var_18], edx
00695445|mov     [esp+3Ch+var_1C], eax
00695449|mov     eax, ecx
0069544B|imul    eax, edx
0069544E|cdq
0069544F|idiv    ebx
00695451|mov     ebx, eax
00695453|mov     eax, [ebp+78h]
00695456|imul    eax, [esp+3Ch+var_18]
0069545B|cdq
0069545C|idiv    edi
0069545E|inc     ebx
0069545F|mov     edi, eax
00695461|mov     eax, dword_8F3730
00695466|mov     ecx, [eax+4BCh]
0069546C|mov     edx, [ecx+8]
0069546F|mov     eax, [esi]
00695471|lea     ecx, [esp+3Ch+var_10]
00695475|push    ecx
00695476|mov     ecx, esi
00695478|inc     edi
00695479|mov     [esp+40h+var_18], edx
0069547D|call    dword ptr [eax+40h]
00695480|mov     edx, dword_8F3768
00695486|mov     ecx, [esp+3Ch+var_18]
0069548A|mov     edx, [edx+0ECh]
00695490|call    sub_5024E0
00695495|test    al, al
00695497|jz      loc_6955C4
0069549D|mov     eax, [esi]
0069549F|mov     ecx, esi
006954A1|call    dword ptr [eax+88h]
006954A7|mov     ecx, dword_8F3730
006954AD|call    sub_405A10
006954B2|mov     edx, [esp+3Ch+var_1C]
006954B6|cmp     edi, edx
006954B8|mov     ecx, [eax+5ECh]
006954BE|mov     [esp+3Ch+var_10], ecx
006954C2|jle     short loc_6954CE
006954C4|mov     eax, edx
006954C6|neg     eax
006954C8|mov     [esp+3Ch+var_2C], eax
006954CC|jmp     short loc_6954D6
006954CE|mov     eax, edi
006954D0|neg     eax
006954D2|mov     [esp+3Ch+var_2C], eax
006954D6|cmp     eax, edi
006954D8|jg      loc_6955C4
006954DE|mov     ecx, eax
006954E0|neg     ecx
006954E2|add     edx, eax
006954E4|mov     [esp+3Ch+var_18], ecx
006954E8|mov     [esp+3Ch+var_1C], edx
006954EC|jmp     short loc_6954F6
006954EE|mov     edx, [esp+3Ch+var_1C]
006954F2|mov     ebp, [esp+3Ch+arg_0]
006954F6|cmp     edx, [ebp+78h]
006954F9|jge     loc_6955C4
006954FF|mov     eax, [esp+3Ch+var_14]
00695503|cmp     ebx, eax
00695505|mov     esi, eax
00695507|jg      short loc_69550B
00695509|mov     esi, ebx
0069550B|mov     ecx, [esp+3Ch+arg_4]
0069550F|neg     esi
00695511|lea     ebp, [esi+eax]
00695514|mov     eax, [ecx]
00695516|push    edx
00695517|push    ebp
00695518|call    dword ptr [eax+10h]
0069551B|cmp     esi, ebx
0069551D|mov     [esp+3Ch+var_20], eax
00695521|jg      short loc_6955A1
00695523|mov     ecx, esi
00695525|imul    ecx, edi
00695528|mov     edx, ecx
0069552A|mov     eax, edi
0069552C|neg     edx
0069552E|mov     [esp+3Ch+var_24], ebp
00695532|mov     [esp+3Ch+var_28], ecx
00695536|neg     eax
00695538|jmp     short loc_695540
0069553A|align 10h
00695540|mov     ecx, [esp+3Ch+arg_0]
00695544|mov     ebp, [esp+3Ch+var_24]
00695548|cmp     ebp, [ecx+74h]
0069554B|jge     short loc_6955A1
0069554D|test    esi, esi
0069554F|mov     ebp, [esp+3Ch+var_28]
00695553|jge     short loc_695557
00695555|mov     ebp, edx
00695557|mov     ecx, [esp+3Ch+var_2C]
0069555B|test    ecx, ecx
0069555D|jge     short loc_695563
0069555F|mov     ecx, [esp+3Ch+var_18]
00695563|imul    ecx, ebx
00695566|add     ecx, ebp
00695568|mov     ebp, edi
0069556A|imul    ebp, ebx
0069556D|cmp     ecx, ebp
0069556F|jg      short loc_69557C
00695571|mov     ecx, [esp+3Ch+var_10]
00695575|mov     ebp, [esp+3Ch+var_20]
00695579|mov     [ebp+0], ecx
0069557C|mov     ecx, [esp+3Ch+var_28]
00695580|mov     ebp, [esp+3Ch+var_24]
00695584|add     ecx, edi
00695586|inc     esi
00695587|inc     ebp
00695588|mov     [esp+3Ch+var_24], ebp
0069558C|mov     ebp, [esp+3Ch+var_20]
00695590|add     ebp, 4
00695593|add     edx, eax
00695595|cmp     esi, ebx
00695597|mov     [esp+3Ch+var_28], ecx
0069559B|mov     [esp+3Ch+var_20], ebp
0069559F|jle     short loc_695540
006955A1|mov     eax, [esp+3Ch+var_2C]
006955A5|mov     esi, [esp+3Ch+var_1C]
006955A9|mov     edx, [esp+3Ch+var_18]
006955AD|inc     eax
006955AE|inc     esi
006955AF|dec     edx
006955B0|cmp     eax, edi
006955B2|mov     [esp+3Ch+var_2C], eax
006955B6|mov     [esp+3Ch+var_1C], esi
006955BA|mov     [esp+3Ch+var_18], edx
006955BE|jle     loc_6954EE
006955C4|pop     edi
006955C5|pop     esi
006955C6|pop     ebp
006955C7|pop     ebx
006955C8|add     esp, 2Ch
006955CB|retn    8
