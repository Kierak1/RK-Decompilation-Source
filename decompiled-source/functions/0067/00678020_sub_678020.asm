00678020|push    0FFFFFFFFh
00678022|push    offset SEH_678020
00678027|mov     eax, large fs:0
0067802D|push    eax
0067802E|mov     large fs:0, esp
00678035|sub     esp, 74h
00678038|push    ebx
00678039|push    ebp
0067803A|mov     ebp, [esp+88h+arg_0]
00678041|push    esi
00678042|push    edi
00678043|sub     esp, 1Ch
00678046|mov     ecx, esp
00678048|mov     [esp+0ACh+var_80], esp
0067804C|xor     ebx, ebx
0067804E|push    0FFFFFFFFh; int
00678050|push    ebx; int
00678051|mov     edi, 0Fh
00678056|mov     [ecx+18h], edi
00678059|mov     [ecx+14h], ebx
0067805C|push    ebp; int
0067805D|mov     [ecx+4], bl
00678060|call    sub_4019A0
00678065|lea     ecx, [esp+0ACh+var_60]
00678069|call    sub_60D120
0067806E|add     esp, 1Ch
00678071|push    0FFFFFFFFh
00678073|push    ebx; int
00678074|push    eax; int
00678075|mov     ecx, ebp
00678077|mov     [esp+9Ch+var_4], ebx
0067807E|call    sub_4019A0
00678083|mov     [esp+90h+var_4], 0FFFFFFFFh
0067808E|mov     eax, [esp+90h+var_48]
00678092|mov     esi, 10h
00678097|cmp     eax, esi
00678099|jb      short loc_6780A8
0067809B|mov     eax, [esp+90h+Block]
0067809F|push    eax; Block
006780A0|call    j__free
006780A5|add     esp, 4
006780A8|mov     eax, [ebp+14h]
006780AB|cmp     eax, 6
006780AE|jbe     loc_6781B5
006780B4|cmp     [ebp+18h], esi
006780B7|jb      short loc_6780BE
006780B9|mov     eax, [ebp+4]
006780BC|jmp     short loc_6780C1
006780BE|lea     eax, [ebp+4]
006780C1|push    6; MaxCount
006780C3|push    offset aPlayer_0; "Player"
006780C8|push    eax; Str1
006780C9|call    _strncmp
006780CE|add     esp, 0Ch
006780D1|test    eax, eax
006780D3|jnz     loc_6781B5
006780D9|push    0FFFFFFFFh
006780DB|mov     ecx, 6
006780E0|lea     esi, [esp+94h+var_44]
006780E4|mov     edx, ebp
006780E6|call    sub_4226F0
006780EB|push    eax
006780EC|sub     esp, 1Ch
006780EF|mov     ecx, esp
006780F1|mov     [esp+0B0h+var_80], esp
006780F5|push    offset a22179510Player; "[[22179510]]Player[[]]"
006780FA|mov     [esp+0B4h+var_4], 1
00678105|call    sub_401DF0
0067810A|mov     ecx, dword_8E2934
00678110|push    ecx; int
00678111|lea     edi, [esp+0B4h+var_60]
00678115|call    Locale_TranslateString
0067811A|push    eax
0067811B|lea     esi, [esp+98h+var_7C]
0067811F|mov     byte ptr [esp+98h+var_4], 2
00678127|call    sub_409B80
0067812C|add     esp, 8
0067812F|push    0FFFFFFFFh
00678131|push    ebx
00678132|push    eax
00678133|mov     ecx, ebp
00678135|mov     byte ptr [esp+9Ch+var_4], 3
0067813D|call    sub_4019A0
00678142|mov     eax, [esp+90h+var_64]
00678146|mov     esi, 10h
0067814B|cmp     eax, esi
0067814D|jb      short loc_67815C
0067814F|mov     edx, [esp+90h+var_78]
00678153|push    edx; Block
00678154|call    j__free
00678159|add     esp, 4
0067815C|cmp     [esp+90h+var_48], esi
00678160|mov     edi, 0Fh
00678165|mov     [esp+90h+var_64], edi
00678169|mov     [esp+90h+var_68], ebx
0067816D|mov     byte ptr [esp+90h+var_78], bl
00678171|jb      short loc_678180
00678173|mov     eax, [esp+90h+Block]
00678177|push    eax; Block
00678178|call    j__free
0067817D|add     esp, 4
00678180|cmp     [esp+90h+var_2C], esi
00678184|mov     [esp+90h+var_48], edi
00678188|mov     [esp+90h+var_4C], ebx
0067818C|mov     byte ptr [esp+90h+Block], bl
00678190|jb      short loc_67819F
00678192|mov     ecx, [esp+90h+var_40]
00678196|push    ecx; Block
00678197|call    j__free
0067819C|add     esp, 4
0067819F|mov     esi, 10h
006781A4|cmp     [ebp+18h], esi
006781A7|jb      loc_678251
006781AD|mov     eax, [ebp+4]
006781B0|jmp     loc_678254
006781B5|sub     esp, 1Ch
006781B8|mov     eax, esp
006781BA|mov     [esp+0ACh+var_80], esp
006781BE|sub     esp, 1Ch
006781C1|mov     ecx, esp
006781C3|mov     [esp+0C8h+var_80], esp
006781C7|push    0FFFFFFFFh
006781C9|push    ebx
006781CA|mov     [ecx+18h], edi
006781CD|mov     [ecx+14h], ebx
006781D0|push    ebp
006781D1|mov     [ecx+4], bl
006781D4|mov     [esp+0D4h+var_80], eax
006781D8|call    sub_4019A0
006781DD|mov     eax, [esp+0C8h+var_80]
006781E1|push    eax; int
006781E2|call    sub_60D230
006781E7|mov     edx, dword_8E2934
006781ED|add     esp, 20h
006781F0|push    edx; int
006781F1|lea     edi, [esp+0B0h+var_28]
006781F8|call    Locale_TranslateString
006781FD|mov     [esp+90h+var_4], 4
00678208|cmp     [eax+18h], esi
0067820B|jb      short loc_678212
0067820D|mov     edx, [eax+4]
00678210|jmp     short loc_678215
00678212|lea     edx, [eax+4]
00678215|mov     eax, edx
00678217|lea     edi, [eax+1]
0067821A|lea     ebx, [ebx+0]
00678220|mov     cl, [eax]
00678222|inc     eax
00678223|cmp     cl, bl
00678225|jnz     short loc_678220
00678227|sub     eax, edi
00678229|push    eax
0067822A|push    edx
0067822B|mov     ecx, ebp
0067822D|call    sub_401B20
00678232|cmp     [esp+90h+var_10], esi
00678239|jb      loc_6781A4
0067823F|mov     eax, [esp+90h+var_24]
00678243|push    eax; Block
00678244|call    j__free
00678249|add     esp, 4
0067824C|jmp     loc_6781A4
00678251|lea     eax, [ebp+4]
00678254|mov     ecx, [esp+90h+var_C]
0067825B|pop     edi
0067825C|pop     esi
0067825D|pop     ebp
0067825E|mov     large fs:0, ecx
00678265|pop     ebx
00678266|add     esp, 80h
0067826C|retn
