00462F90|push    0FFFFFFFFh
00462F92|mov     eax, large fs:0
00462F98|push    offset SEH_62CF50
00462F9D|push    eax
00462F9E|mov     large fs:0, esp
00462FA5|sub     esp, 124h
00462FAB|push    ebx
00462FAC|push    ebp
00462FAD|push    esi
00462FAE|push    edi
00462FAF|mov     edi, ecx
00462FB1|mov     ecx, off_80DA70; "CUIBkgnd"
00462FB7|mov     eax, [edi]
00462FB9|push    ecx
00462FBA|push    1001h
00462FBF|mov     ecx, edi
00462FC1|call    dword ptr [eax+7Ch]
00462FC4|mov     esi, eax
00462FC6|mov     eax, [edi+98h]
00462FCC|test    eax, eax
00462FCE|jl      short loc_462FE9
00462FD0|cmp     eax, 10h
00462FD3|jge     short loc_462FE9
00462FD5|lea     edx, [eax+eax*2]
00462FD8|mov     eax, dword_8F3730
00462FDD|shl     edx, 6
00462FE0|lea     ebp, [edx+eax+64E0h]
00462FE7|jmp     short loc_462FEB
00462FE9|xor     ebp, ebp
00462FEB|mov     ecx, [ebp+60h]
00462FEE|mov     [edi+0A8h], ecx
00462FF4|mov     al, [edi+0A9h]
00462FFA|mov     ebx, [esi]
00462FFC|mov     dl, cl
00462FFE|mov     cl, [edi+0AAh]
00463004|mov     byte ptr [esp+108h+var_F8+2], cl
00463008|mov     byte ptr [esp+108h+var_F8], dl
0046300C|mov     byte ptr [esp+108h+var_F8+1], al
00463010|mov     edx, [esp+108h+var_F8]
00463014|push    1
00463016|mov     ecx, esi
00463018|mov     [esi+5Fh], edx
0046301B|mov     byte ptr [esi+5Ch], 1
0046301F|call    dword ptr [ebx+0Ch]
00463022|and     eax, 0FFFFFFFEh
00463025|push    eax
00463026|mov     ecx, esi
00463028|call    dword ptr [ebx+10h]
0046302B|mov     edx, [esi+28h]
0046302E|mov     eax, [esi]
00463030|mov     ebx, 10h
00463035|push    1
00463037|or      edx, ebx
00463039|push    0
0046303B|mov     ecx, esi
0046303D|mov     [esi+28h], edx
00463040|call    dword ptr [eax+30h]
00463043|mov     eax, off_80DB8C; "CUITextW"
00463048|mov     edx, [edi]
0046304A|push    eax
0046304B|push    1002h
00463050|mov     ecx, edi
00463052|call    dword ptr [edx+7Ch]
00463055|cmp     [ebp+5Ch], ebx
00463058|jb      short loc_46305F
0046305A|mov     esi, [ebp+48h]
0046305D|jmp     short loc_463062
0046305F|lea     esi, [ebp+48h]
00463062|mov     cl, [esi]
00463064|test    cl, cl
00463066|lea     edx, [esp+120h+var_EC]
0046306A|jz      short loc_46307B
0046306C|lea     esp, [esp+0]
00463070|mov     [edx], cl
00463072|mov     cl, [esi+1]
00463075|inc     edx
00463076|inc     esi
00463077|test    cl, cl
00463079|jnz     short loc_463070
0046307B|push    1
0046307D|lea     ecx, [esp+124h+var_EC]
00463081|push    ecx
00463082|mov     byte ptr [edx], 0
00463085|call    sub_6DFDC0
0046308A|mov     eax, off_80DA5C; "CUIComboBox"
0046308F|mov     edx, [edi]
00463091|push    eax
00463092|push    1100h
00463097|mov     ecx, edi
00463099|call    dword ptr [edx+7Ch]
0046309C|mov     ecx, [ebp+8]
0046309F|mov     edx, dword_8094AC
004630A5|mov     esi, eax
004630A7|cmp     ecx, dword_8094B0
004630AD|jnz     short loc_4630B2
004630AF|mov     [ebp+8], edx
004630B2|mov     eax, dword_9037A0
004630B7|mov     ecx, [eax+4]
004630BA|test    ecx, ecx
004630BC|jnz     short loc_4630C2
004630BE|xor     eax, eax
004630C0|jmp     short loc_4630CA
004630C2|mov     eax, [eax+8]
004630C5|sub     eax, ecx
004630C7|sar     eax, 5
004630CA|mov     ecx, [ebp+8]
004630CD|cmp     ecx, eax
004630CF|jb      short loc_4630D8
004630D1|cmp     ecx, edx
004630D3|jz      short loc_4630D8
004630D5|mov     [ebp+8], edx
004630D8|mov     edx, [ebp+8]
004630DB|mov     ecx, [esi+68h]
004630DE|push    1
004630E0|push    0
004630E2|xor     al, al
004630E4|call    sub_64FAB0
004630E9|add     esp, 4
004630EC|call    sub_6CF470
004630F1|mov     eax, off_80DA5C; "CUIComboBox"
004630F6|mov     edx, [edi]
004630F8|push    eax
004630F9|push    1200h
004630FE|mov     ecx, edi
00463100|call    dword ptr [edx+7Ch]
00463103|mov     esi, eax
00463105|mov     eax, [ebp+10h]
00463108|push    1
0046310A|call    sub_6CF470
0046310F|mov     eax, off_80DA5C; "CUIComboBox"
00463114|mov     edx, [edi]
00463116|push    eax
00463117|push    1300h
0046311C|mov     ecx, edi
0046311E|call    dword ptr [edx+7Ch]
00463121|xor     ebx, ebx
00463123|mov     [esp+138h+Block], eax
00463127|mov     [esp+138h+var_128], ebx
0046312B|jmp     short loc_463130
0046312D|align 10h
00463130|mov     esi, dword_A6EED0
00463136|test    esi, esi
00463138|jz      short loc_46319A
0046313A|mov     ecx, dword_A6EED4
00463140|sub     ecx, esi
00463142|mov     eax, 92492493h
00463147|imul    ecx
00463149|add     edx, ecx
0046314B|sar     edx, 4
0046314E|mov     eax, edx
00463150|shr     eax, 1Fh
00463153|add     eax, edx
00463155|cmp     ebx, eax
00463157|jnb     short loc_463196
00463159|mov     ecx, [esp+138h+var_128]
0046315D|mov     eax, [ebp+30h]
00463160|mov     edx, [ebp+2Ch]
00463163|add     ecx, esi
00463165|cmp     eax, 10h
00463168|jb      short loc_46316F
0046316A|mov     eax, [ebp+1Ch]
0046316D|jmp     short loc_463172
0046316F|lea     eax, [ebp+1Ch]
00463172|push    edx
00463173|push    eax
00463174|mov     eax, [ecx+14h]
00463177|push    0
00463179|call    sub_41A1E0
0046317E|test    eax, eax
00463180|jz      short loc_463190
00463182|mov     eax, [esp+138h+var_128]
00463186|inc     ebx
00463187|add     eax, 1Ch
0046318A|mov     [esp+138h+var_128], eax
0046318E|jmp     short loc_463130
00463190|mov     esi, dword_A6EED0
00463196|test    esi, esi
00463198|jnz     short loc_46319E
0046319A|xor     eax, eax
0046319C|jmp     short loc_4631BA
0046319E|mov     eax, dword_A6EED4
004631A3|sub     eax, esi
004631A5|mov     ecx, eax
004631A7|mov     eax, 92492493h
004631AC|imul    ecx
004631AE|add     edx, ecx
004631B0|sar     edx, 4
004631B3|mov     eax, edx
004631B5|shr     eax, 1Fh
004631B8|add     eax, edx
004631BA|cmp     ebx, eax
004631BC|jnz     short loc_4631C0
004631BE|xor     ebx, ebx
004631C0|mov     ecx, [ebp+34h]
004631C3|mov     esi, [esp+138h+Block]
004631C7|lea     eax, [ebx+ebx*2]
004631CA|push    1
004631CC|add     eax, ecx
004631CE|call    sub_6CF470
004631D3|mov     edx, [ebp+38h]
004631D6|mov     [edi+0A0h], edx
004631DC|mov     eax, [ebp+3Ch]
004631DF|mov     edx, [edi]
004631E1|mov     [edi+0A4h], eax
004631E7|mov     eax, off_80DB8C; "CUITextW"
004631EC|push    eax
004631ED|push    1006h
004631F2|mov     ecx, edi
004631F4|call    dword ptr [edx+7Ch]
004631F7|mov     ecx, [edi+0A4h]
004631FD|mov     edx, [edi+0A0h]
00463203|push    ecx
00463204|push    edx; int
00463205|mov     ebx, eax
00463207|lea     eax, [esp+148h+Buffer]
0046320B|push    offset aDD; "%d, %d"
00463210|push    eax; Buffer
00463211|call    _sprintf
00463216|add     esp, 10h
00463219|push    1
0046321B|sub     esp, 1Ch
0046321E|mov     ecx, esp
00463220|xor     ebp, ebp
00463222|lea     eax, [esp+160h+Buffer]
00463226|mov     dword ptr [ecx+18h], 0Fh
0046322D|mov     [ecx+14h], ebp
00463230|mov     [esp+160h+var_12C], esp
00463234|mov     byte ptr [ecx+4], 0
00463238|lea     esi, [eax+1]
0046323B|jmp     short loc_463240
0046323D|align 10h
00463240|mov     dl, [eax]
00463242|inc     eax
00463243|test    dl, dl
00463245|jnz     short loc_463240
00463247|sub     eax, esi
00463249|push    eax
0046324A|lea     edx, [esp+164h+Buffer]
0046324E|push    edx
0046324F|call    sub_401B20
00463254|lea     esi, [esp+160h+var_128]
00463258|call    sub_44D400
0046325D|add     esp, 1Ch
00463260|mov     [esp+144h+var_4], ebp
00463267|mov     ecx, [eax+18h]
0046326A|mov     esi, 10h
0046326F|cmp     ecx, esi
00463271|jb      short loc_463278
00463273|mov     eax, [eax+4]
00463276|jmp     short loc_46327B
00463278|add     eax, 4
0046327B|push    eax
0046327C|mov     eax, ebx
0046327E|call    sub_6DFDC0
00463283|mov     [esp+140h+var_4], 0FFFFFFFFh
0046328E|cmp     [esp+140h+var_110], esi
00463292|jb      short loc_4632A1
00463294|mov     eax, [esp+140h+Block]
00463298|push    eax; Block
00463299|call    j__free
0046329E|add     esp, 4
004632A1|mov     eax, edi
004632A3|mov     [esp+140h+var_110], 0Fh
004632AB|mov     [esp+140h+var_114], ebp
004632AF|mov     byte ptr [esp+140h+Block], 0
004632B4|call    sub_462DA0
004632B9|mov     eax, edi
004632BB|mov     byte ptr [edi+94h], 0
004632C2|call    sub_45AD50
004632C7|mov     ecx, [esp+140h+var_C]
004632CE|pop     edi
004632CF|pop     esi
004632D0|pop     ebp
004632D1|mov     large fs:0, ecx
004632D8|pop     ebx
004632D9|add     esp, 130h
004632DF|retn
