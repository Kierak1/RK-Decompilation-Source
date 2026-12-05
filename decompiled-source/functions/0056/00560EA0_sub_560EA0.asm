00560EA0|push    0FFFFFFFFh
00560EA2|push    offset SEH_560EA0
00560EA7|mov     eax, large fs:0
00560EAD|push    eax
00560EAE|mov     large fs:0, esp
00560EB5|sub     esp, 94h
00560EBB|push    ebx
00560EBC|push    ebp
00560EBD|push    esi
00560EBE|push    edi
00560EBF|mov     esi, ecx
00560EC1|xor     eax, eax
00560EC3|mov     [esp+0B0h+var_4], eax
00560ECA|mov     ecx, dword_8F3730
00560ED0|cmp     [ecx+1E9h], al
00560ED6|jnz     loc_561100
00560EDC|sub     esp, 1Ch
00560EDF|mov     ecx, esp
00560EE1|mov     [esp+0CCh+var_A0], esp
00560EE5|push    0FFFFFFFFh
00560EE7|mov     [ecx+14h], eax
00560EEA|mov     dword ptr [ecx+18h], 0Fh
00560EF1|push    eax; void *
00560EF2|mov     [ecx+4], al
00560EF5|lea     eax, [esp+0D4h+arg_0]
00560EFC|push    eax; char
00560EFD|call    sub_4019A0
00560F02|lea     edi, [esi+8]
00560F05|lea     ebx, [esp+0CCh+var_A0]
00560F09|call    sub_55EF50
00560F0E|mov     eax, [esi+10h]
00560F11|mov     ecx, [esp+0CCh+var_A0]
00560F15|add     esp, 1Ch
00560F18|cmp     ecx, eax
00560F1A|jz      loc_5610C5
00560F20|mov     bl, 1
00560F22|mov     [ecx+82h], bl
00560F28|mov     ecx, dword_8F3730
00560F2E|mov     al, [ecx+50h]
00560F31|test    al, al
00560F33|jz      loc_56105F
00560F39|mov     edx, dword_86C6F8
00560F3F|push    edx; int
00560F40|call    sub_5614C0
00560F45|test    al, al
00560F47|jz      loc_56105F
00560F4D|mov     al, byte_9141D8
00560F52|test    al, al
00560F54|jnz     loc_56105F
00560F5A|mov     eax, dword_8F3730
00560F5F|mov     ecx, [eax+6Ch]
00560F62|mov     esi, 10h
00560F67|cmp     ecx, esi
00560F69|mov     ebp, offset aAutoAdv; "-auto.adv"
00560F6E|jb      short loc_560F75
00560F70|mov     eax, [eax+58h]
00560F73|jmp     short loc_560F78
00560F75|add     eax, 58h ; 'X'
00560F78|sub     esp, 1Ch
00560F7B|mov     ecx, esp
00560F7D|mov     [esp+0CCh+var_A0], esp
00560F81|push    eax
00560F82|call    sub_401DF0
00560F87|mov     eax, dword_8E2930
00560F8C|push    eax; int
00560F8D|lea     edi, [esp+0D0h+var_28]
00560F94|call    Locale_TranslateString
00560F99|mov     byte ptr [esp+0B0h+var_4], bl
00560FA0|cmp     [eax+18h], esi
00560FA3|jb      short loc_560FAA
00560FA5|mov     eax, [eax+4]
00560FA8|jmp     short loc_560FAD
00560FAA|add     eax, 4
00560FAD|push    eax
00560FAE|lea     ecx, [esp+0B4h+var_60]
00560FB2|call    sub_401DF0
00560FB7|mov     ebx, eax
00560FB9|mov     byte ptr [esp+0B0h+var_4], 2
00560FC1|mov     ecx, dword_90378C
00560FC7|add     ecx, 110h
00560FCD|push    ecx; int
00560FCE|mov     edi, offset word_7B9630
00560FD3|lea     esi, [esp+0B4h+var_44]
00560FD7|call    sub_4090C0
00560FDC|push    ebx; int
00560FDD|push    eax; int
00560FDE|lea     esi, [esp+0BCh+var_7C]
00560FE2|mov     byte ptr [esp+0BCh+var_4], 3
00560FEA|call    sub_409B80
00560FEF|push    eax; int
00560FF0|mov     edi, ebp
00560FF2|lea     esi, [esp+0C0h+var_98]
00560FF6|mov     byte ptr [esp+0C0h+var_4], 4
00560FFE|call    sub_4090C0
00561003|add     esp, 10h
00561006|lea     ecx, [esp+0B0h+var_7C]; void *
0056100A|call    sub_4018E0
0056100F|lea     ecx, [esp+0B0h+var_44]; void *
00561013|call    sub_4018E0
00561018|lea     ecx, [esp+0B0h+var_60]; void *
0056101C|call    sub_4018E0
00561021|lea     ecx, [esp+0B0h+var_28]; void *
00561028|mov     byte ptr [esp+0B0h+var_4], 6
00561030|call    sub_4018E0
00561035|sub     esp, 1Ch
00561038|mov     edx, esi
0056103A|mov     ecx, esp
0056103C|mov     [esp+0CCh+var_A0], esp
00561040|push    edx; int
00561041|call    sub_4018B0
00561046|call    sub_726B30
0056104B|add     esp, 1Ch
0056104E|lea     ecx, [esp+0B0h+var_98]; void *
00561052|mov     byte ptr [esp+0B0h+var_4], 0
0056105A|call    sub_4018E0
0056105F|push    0FFFFFFFFh; int
00561061|or      ecx, 0FFFFFFFFh
00561064|push    ecx; int
00561065|or      eax, 0FFFFFFFFh
00561068|push    eax; int
00561069|sub     esp, 1Ch
0056106C|mov     ecx, esp
0056106E|mov     [esp+0D8h+var_A0], esp
00561072|push    offset hwnd; int
00561077|call    sub_401DF0
0056107C|sub     esp, 1Ch
0056107F|mov     ecx, esp
00561081|mov     [esp+0F4h+var_9C], esp
00561085|push    offset aObjectiveCompl; "objective completed"
0056108A|mov     byte ptr [esp+0F8h+var_4], 0Ah
00561092|call    sub_401DF0
00561097|mov     byte ptr [esp+0F4h+var_4], 0
0056109F|call    sub_53DFA0
005610A4|mov     eax, dword_90383C
005610A9|mov     esi, [eax+54h]
005610AC|add     esp, 44h
005610AF|call    sub_631220
005610B4|mov     eax, dword_903B64
005610B9|test    eax, eax
005610BB|jz      short loc_561100
005610BD|push    eax
005610BE|call    sub_683680
005610C3|jmp     short loc_561100
005610C5|mov     al, byte_9141F6
005610CA|test    al, al
005610CC|jz      short loc_561100
005610CE|cmp     [esp+0B0h+arg_18], 10h
005610D6|mov     eax, [esp+0B0h+Block]
005610DD|jnb     short loc_5610E6
005610DF|lea     eax, [esp+0B0h+Block]
005610E6|mov     ecx, dword_8F3730
005610EC|mov     ebx, [ecx+6480h]
005610F2|push    eax; ArgList
005610F3|push    offset aSetquestcomple; "'SetQuestComplete': Quest named '%s' no"...
005610F8|call    sub_5DDA00
005610FD|add     esp, 8
00561100|cmp     [esp+0B0h+arg_18], 10h
00561108|jb      short loc_56111A
0056110A|mov     edx, [esp+0B0h+Block]
00561111|push    edx; Block
00561112|call    j__free
00561117|add     esp, 4
0056111A|mov     ecx, [esp+0B0h+var_C]
00561121|pop     edi
00561122|pop     esi
00561123|pop     ebp
00561124|xor     eax, eax
00561126|mov     large fs:0, ecx
0056112D|pop     ebx
0056112E|add     esp, 0A0h
00561134|retn    1Ch
