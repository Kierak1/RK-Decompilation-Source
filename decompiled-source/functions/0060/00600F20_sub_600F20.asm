00600F20|push    0FFFFFFFFh
00600F22|push    offset SEH_600F20
00600F27|mov     eax, large fs:0
00600F2D|push    eax
00600F2E|mov     large fs:0, esp
00600F35|sub     esp, 70h
00600F38|push    ebx
00600F39|push    esi
00600F3A|push    edi
00600F3B|xor     ebx, ebx
00600F3D|push    6
00600F3F|mov     esi, ecx
00600F41|push    offset aLocal; "local/"
00600F46|lea     ecx, [esp+90h+var_60]
00600F4A|mov     [esp+90h+var_48], 0Fh
00600F52|mov     [esp+90h+var_4C], ebx
00600F56|mov     byte ptr [esp+90h+var_5C], bl
00600F5A|call    sub_401B20
00600F5F|mov     eax, esi
00600F61|mov     [esp+88h+var_4], ebx
00600F68|lea     edx, [eax+1]
00600F6B|jmp     short loc_600F70
00600F6D|align 10h
00600F70|mov     cl, [eax]
00600F72|inc     eax
00600F73|cmp     cl, bl
00600F75|jnz     short loc_600F70
00600F77|sub     eax, edx
00600F79|mov     ecx, esi
00600F7B|lea     edx, [esp+88h+var_60]
00600F7F|call    sub_405520
00600F84|mov     eax, 1
00600F89|mov     ecx, offset word_7B9630
00600F8E|lea     edx, [esp+88h+var_60]
00600F92|call    sub_405520
00600F97|mov     ecx, dword_8E2930
00600F9D|cmp     ecx, ebx
00600F9F|jz      short loc_600FAD
00600FA1|mov     eax, [ecx]
00600FA3|push    1
00600FA5|call    dword ptr [eax]
00600FA7|mov     dword_8E2930, ebx
00600FAD|lea     ecx, [esp+88h+var_60]
00600FB1|push    ebp
00600FB2|push    ecx
00600FB3|mov     edi, offset aGameLocXml; "game.loc.xml"
00600FB8|lea     esi, [esp+90h+var_28]
00600FBC|mov     byte_80994C, bl
00600FC2|call    sub_4090C0
00600FC7|add     esp, 4
00600FCA|mov     ebp, eax
00600FCC|mov     byte ptr [esp+8Ch+var_4], 1
00600FD4|push    5
00600FD6|push    offset aLogs; "logs/"
00600FDB|lea     ecx, [esp+94h+var_7C]
00600FDF|mov     dword ptr [esp+94h+var_64], 0Fh
00600FE7|mov     [esp+94h+var_68], ebx
00600FEB|mov     byte ptr [esp+94h+var_78], bl
00600FEF|call    sub_401B20
00600FF4|lea     edx, [esp+8Ch+var_7C]
00600FF8|push    edx
00600FF9|lea     esi, [esp+90h+var_44]
00600FFD|mov     byte ptr [esp+90h+var_4], 2
00601005|call    sub_4090C0
0060100A|add     esp, 4
0060100D|mov     byte ptr [esp+8Ch+var_4], 3
00601015|mov     ecx, [ebp+18h]
00601018|mov     esi, 10h
0060101D|cmp     ecx, esi
0060101F|jb      short loc_601026
00601021|mov     ebp, [ebp+4]
00601024|jmp     short loc_601029
00601026|add     ebp, 4
00601029|cmp     [eax+18h], esi
0060102C|jb      short loc_601033
0060102E|mov     eax, [eax+4]
00601031|jmp     short loc_601036
00601033|add     eax, 4
00601036|push    ebp
00601037|push    eax
00601038|push    offset dword_8E2934
0060103D|call    sub_600E80
00601042|mov     eax, dword ptr [esp+98h+var_2C]
00601046|add     esp, 0Ch
00601049|cmp     eax, esi
0060104B|pop     ebp
0060104C|jb      short loc_60105B
0060104E|mov     eax, [esp+88h+Block]
00601052|push    eax; Block
00601053|call    j__free
00601058|add     esp, 4
0060105B|cmp     dword ptr [esp+88h+var_64], esi
0060105F|mov     edi, 0Fh
00601064|mov     dword ptr [esp+88h+var_2C], edi
00601068|mov     [esp+88h+var_30], ebx
0060106C|mov     byte ptr [esp+88h+Block], bl
00601070|jb      short loc_60107F
00601072|mov     ecx, [esp+88h+var_78]
00601076|push    ecx; Block
00601077|call    j__free
0060107C|add     esp, 4
0060107F|cmp     [esp+88h+var_10], esi
00601083|mov     dword ptr [esp+88h+var_64], edi
00601087|mov     [esp+88h+var_68], ebx
0060108B|mov     byte ptr [esp+88h+var_78], bl
0060108F|jb      short loc_60109E
00601091|mov     edx, [esp+88h+var_24]
00601095|push    edx; Block
00601096|call    j__free
0060109B|add     esp, 4
0060109E|mov     eax, [esp+88h+var_48]
006010A2|pop     edi
006010A3|cmp     eax, esi
006010A5|pop     esi
006010A6|mov     byte_80994C, 1
006010AD|pop     ebx
006010AE|jb      short loc_6010BD
006010B0|mov     eax, [esp+7Ch+var_5C]
006010B4|push    eax; Block
006010B5|call    j__free
006010BA|add     esp, 4
006010BD|mov     ecx, [esp+7Ch+var_C]
006010C1|xor     eax, eax
006010C3|mov     large fs:0, ecx
006010CA|add     esp, 7Ch
006010CD|retn
