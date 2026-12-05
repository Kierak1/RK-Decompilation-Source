007248C0|mov     eax, large fs:0
007248C6|push    0FFFFFFFFh
007248C8|push    offset SEH_7248C0
007248CD|push    eax
007248CE|mov     large fs:0, esp
007248D5|sub     esp, 24h
007248D8|push    esi
007248D9|call    sub_724770
007248DE|mov     eax, dword_903B90
007248E3|test    eax, eax
007248E5|jnz     short loc_724908
007248E7|push    40A8h; Size
007248EC|call    ??2@YAPAXI@Z; operator new(uint)
007248F1|add     esp, 4
007248F4|test    eax, eax
007248F6|jz      short loc_724901
007248F8|mov     edx, eax
007248FA|call    sub_403F50
007248FF|jmp     short loc_724903
00724901|xor     eax, eax
00724903|mov     dword_903B90, eax
00724908|push    14h; Size
0072490A|call    ??2@YAPAXI@Z; operator new(uint)
0072490F|mov     esi, eax
00724911|add     esp, 4
00724914|mov     [esp+34h+var_30], esi
00724918|test    esi, esi
0072491A|mov     [esp+34h+var_4], 0
00724922|jz      short loc_724930
00724924|mov     eax, 10000h
00724929|call    sub_69E760
0072492E|jmp     short loc_724932
00724930|xor     eax, eax
00724932|mov     [esp+34h+var_4], 0FFFFFFFFh
0072493A|mov     dword_903B94, eax
0072493F|call    sub_6C7080
00724944|lea     eax, [esp+34h+Buffer]
00724948|push    eax; Buffer
00724949|call    __strtime
0072494E|lea     eax, [esp+38h+Buffer]
00724952|add     esp, 4
00724955|lea     edx, [eax+1]
00724958|mov     cl, [eax]
0072495A|inc     eax
0072495B|test    cl, cl
0072495D|jnz     short loc_724958
0072495F|sub     eax, edx
00724961|lea     ecx, [esp+34h+Buffer]
00724965|lea     eax, [esp+eax+34h+Buffer]
00724969|mov     edx, ecx
0072496B|cmp     edx, eax
0072496D|jz      short loc_72497D
0072496F|nop
00724970|cmp     byte ptr [ecx], 3Ah ; ':'
00724973|jnz     short loc_724978
00724975|mov     byte ptr [ecx], 2Dh ; '-'
00724978|inc     ecx
00724979|cmp     ecx, eax
0072497B|jnz     short loc_724970
0072497D|sub     esp, 1Ch
00724980|mov     ecx, esp
00724982|lea     eax, [esp+50h+Buffer]
00724986|mov     dword ptr [ecx+18h], 0Fh
0072498D|mov     dword ptr [ecx+14h], 0
00724994|mov     [esp+50h+var_30], esp
00724998|mov     byte ptr [ecx+4], 0
0072499C|lea     esi, [eax+1]
0072499F|nop
007249A0|mov     dl, [eax]
007249A2|inc     eax
007249A3|test    dl, dl
007249A5|jnz     short loc_7249A0
007249A7|sub     eax, esi
007249A9|push    eax
007249AA|lea     eax, [esp+54h+Buffer]
007249AE|push    eax
007249AF|call    sub_401B20
007249B4|call    LogTag_Append
007249B9|mov     ecx, [esp+50h+var_C]
007249BD|add     esp, 1Ch
007249C0|mov     off_80A8B4, offset aSsMap; ".\\ss.map" ...
007249CA|mov     large fs:0, ecx
007249D1|pop     esi
007249D2|add     esp, 30h
007249D5|retn
