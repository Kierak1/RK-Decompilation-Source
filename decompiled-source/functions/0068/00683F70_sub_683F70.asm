00683F70|push    0FFFFFFFFh
00683F72|push    offset SEH_726CE0
00683F77|mov     eax, large fs:0
00683F7D|push    eax
00683F7E|mov     large fs:0, esp
00683F85|sub     esp, 8
00683F88|push    ebx
00683F89|push    ebp
00683F8A|push    esi
00683F8B|push    edi
00683F8C|xor     ebx, ebx
00683F8E|mov     [esp+24h+var_4], ebx
00683F92|mov     edx, off_80DA7C; "CUISList"
00683F98|mov     eax, [ecx]
00683F9A|push    edx
00683F9B|push    1002h
00683FA0|call    dword ptr [eax+7Ch]
00683FA3|mov     esi, eax
00683FA5|mov     eax, [esi+5Ch]
00683FA8|xor     ebp, ebp
00683FAA|cmp     eax, ebx
00683FAC|jbe     short loc_683FE9
00683FAE|mov     edi, edi
00683FB0|mov     eax, [esi+98h]
00683FB6|mov     edx, [ebx+eax+10h]
00683FBA|mov     eax, edx
00683FBC|lea     edi, [eax+1]
00683FBF|nop
00683FC0|mov     cl, [eax]
00683FC2|inc     eax
00683FC3|test    cl, cl
00683FC5|jnz     short loc_683FC0
00683FC7|sub     eax, edi
00683FC9|push    eax
00683FCA|mov     eax, [esp+28h+arg_14]
00683FCE|push    edx
00683FCF|push    0
00683FD1|lea     ecx, [esp+30h+arg_0]
00683FD5|call    sub_41A1E0
00683FDA|test    eax, eax
00683FDC|mov     eax, [esi+5Ch]
00683FDF|jz      short loc_684012
00683FE1|inc     ebp
00683FE2|add     ebx, 14h
00683FE5|cmp     ebp, eax
00683FE7|jb      short loc_683FB0
00683FE9|cmp     [esp+24h+arg_18], 10h
00683FEE|jb      short loc_683FFD
00683FF0|mov     ecx, [esp+24h+Block]
00683FF4|push    ecx; Block
00683FF5|call    j__free
00683FFA|add     esp, 4
00683FFD|mov     ecx, [esp+24h+var_C]
00684001|pop     edi
00684002|pop     esi
00684003|pop     ebp
00684004|mov     large fs:0, ecx
0068400B|pop     ebx
0068400C|add     esp, 14h
0068400F|retn    1Ch
00684012|xor     edi, edi
00684014|test    eax, eax
00684016|jbe     short loc_684035
00684018|mov     edx, [esi]
0068401A|cmp     edi, ebp
0068401C|setz    al
0068401F|push    1; int
00684021|push    1; int
00684023|mov     ecx, esi
00684025|push    eax; int
00684026|push    edi; int
00684027|call    dword ptr [edx+88h]
0068402D|mov     eax, [esi+5Ch]
00684030|inc     edi
00684031|cmp     edi, eax
00684033|jb      short loc_684018
00684035|sub     esp, 1Ch
00684038|mov     ecx, esp
0068403A|mov     [esp+40h+var_14], esp
0068403E|push    0FFFFFFFFh
00684040|push    0
00684042|lea     edx, [esp+48h+arg_0]
00684046|mov     dword ptr [ecx+18h], 0Fh
0068404D|mov     dword ptr [ecx+14h], 0
00684054|push    edx
00684055|mov     byte ptr [ecx+4], 0
00684059|call    sub_4019A0
0068405E|mov     edi, dword_86C6F8
00684064|add     edi, 8
00684067|lea     ebx, [esp+40h+var_14]
0068406B|call    sub_55EF50
00684070|mov     edx, [esp+40h+var_14]
00684074|mov     ecx, dword_8F3768
0068407A|mov     eax, [edx+5Ch]
0068407D|mov     esi, [ecx+0F0h]
00684083|add     esp, 1Ch
00684086|cmp     eax, esi
00684088|jl      short loc_6840DD
0068408A|cmp     eax, [ecx+0F8h]
00684090|jg      short loc_6840DD
00684092|mov     esi, [edx+60h]
00684095|cmp     esi, [ecx+0F4h]
0068409B|jl      short loc_6840DD
0068409D|cmp     esi, [ecx+0FCh]
006840A3|jg      short loc_6840DD
006840A5|mov     ecx, [ecx+110h]
006840AB|mov     [esp+24h+var_14], eax
006840AF|push    eax
006840B0|add     ecx, 834h
006840B6|mov     eax, esi
006840B8|call    sub_524C10
006840BD|imul    esi, 0B5h
006840C3|mov     edi, dword_903A84
006840C9|sar     esi, 8
006840CC|sub     esi, eax
006840CE|push    0
006840D0|lea     eax, [esp+28h+var_14]
006840D4|mov     [esp+28h+var_10], esi
006840D8|call    sub_5E8970
006840DD|cmp     [esp+24h+arg_18], 10h
006840E2|jb      loc_683FFD
006840E8|mov     eax, [esp+24h+Block]
006840EC|push    eax
006840ED|jmp     loc_683FF5
