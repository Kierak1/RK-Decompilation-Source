00612DA0|push    ebp
00612DA1|lea     ebp, [esp-74h]
00612DA5|sub     esp, 94h
00612DAB|mov     eax, [ebx+25Ch]
00612DB1|cmp     dword ptr [eax], 1004h
00612DB7|push    esi
00612DB8|push    edi; ArgList
00612DB9|jnz     loc_6130B8
00612DBF|nop
00612DC0|mov     eax, [ebx+25Ch]
00612DC6|lea     esi, [eax+4]
00612DC9|mov     eax, esi
00612DCB|lea     edx, [eax+1]
00612DCE|mov     edi, edi
00612DD0|mov     cl, [eax]
00612DD2|inc     eax
00612DD3|test    cl, cl
00612DD5|jnz     short loc_612DD0
00612DD7|sub     eax, edx
00612DD9|cmp     eax, 7Fh
00612DDC|ja      loc_6130C2
00612DE2|lea     edx, [ebp+74h+var_94]
00612DE5|mov     eax, esi
00612DE7|sub     edx, esi
00612DE9|lea     esp, [esp+0]
00612DF0|mov     cl, [eax]
00612DF2|mov     [edx+eax], cl
00612DF5|inc     eax
00612DF6|test    cl, cl
00612DF8|jnz     short loc_612DF0
00612DFA|push    94h; Size
00612DFF|call    ??2@YAPAXI@Z; operator new(uint)
00612E04|mov     esi, eax
00612E06|add     esp, 4
00612E09|test    esi, esi
00612E0B|jz      loc_6130E6
00612E11|mov     cx, [ebx+260h]
00612E18|mov     edi, dword ptr [ebp+74h+ArgList]
00612E1B|mov     [esi+88h], cx
00612E22|mov     edx, [ebx+214h]
00612E28|mov     [esi+84h], edx
00612E2E|mov     word ptr [esi+82h], 1
00612E37|mov     ax, [edi+80h]
00612E3E|mov     [esi+80h], ax
00612E45|lea     eax, [ebp+74h+var_94]
00612E48|mov     edx, esi
00612E4A|mov     ecx, eax
00612E4C|sub     edx, ecx
00612E4E|mov     edi, edi
00612E50|mov     cl, [eax]
00612E52|mov     [edx+eax], cl
00612E55|inc     eax
00612E56|test    cl, cl
00612E58|jnz     short loc_612E50
00612E5A|mov     eax, esi
00612E5C|mov     ecx, ebx
00612E5E|call    sub_611FA0
00612E63|test    al, al
00612E65|jz      loc_6130F0
00612E6B|movzx   edx, word ptr [edi+82h]
00612E72|mov     esi, [ebx+214h]
00612E78|mov     ecx, [ebx+258h]
00612E7E|add     esi, edx
00612E80|mov     edx, [ebx+25Ch]
00612E86|push    400h
00612E8B|mov     [ebx+214h], esi
00612E91|mov     eax, [ecx]
00612E93|push    edx
00612E94|call    dword ptr [eax+8]
00612E97|test    eax, eax
00612E99|jz      short loc_612ED8
00612E9B|cmp     eax, off_80D7DC
00612EA1|jnz     short loc_612EB1
00612EA3|mov     eax, [ebx+25Ch]
00612EA9|mov     dword ptr [eax], 1232h
00612EAF|jmp     short loc_612ED8
00612EB1|cmp     eax, off_8099B0; "UNKNOWNCHAR"
00612EB7|mov     esi, ebx
00612EB9|push    eax; ArgList
00612EBA|jnz     short loc_612EC3
00612EBC|push    offset aUnknownCharact; "Unknown character found"
00612EC1|jmp     short loc_612EC8
00612EC3|push    offset aTheTokenGenera; "The token generator returned an error c"...
00612EC8|call    sub_611A70
00612ECD|add     esp, 8
00612ED0|test    al, al
00612ED2|jz      loc_613114
00612ED8|mov     ecx, [ebx+25Ch]
00612EDE|mov     edx, [ecx]
00612EE0|cmp     edx, [ebx+1FCh]
00612EE6|jnz     short loc_612F5D
00612EE8|mov     eax, ebx
00612EEA|call    sub_611B30
00612EEF|test    al, al
00612EF1|jz      loc_61311B
00612EF7|mov     eax, [ebx+25Ch]
00612EFD|mov     eax, [eax]
00612EFF|cmp     eax, 1001h
00612F04|jz      short loc_612F26
00612F06|cmp     eax, 1002h
00612F0B|jz      short loc_612F26
00612F0D|cmp     eax, 1003h
00612F12|jz      short loc_612F26
00612F14|cmp     eax, 20012h
00612F19|jz      short loc_612F26
00612F1B|cmp     eax, 20013h
00612F20|jnz     loc_61311B
00612F26|xor     edx, edx
00612F28|mov     dx, [edi+80h]
00612F2F|lea     ecx, [ebp+74h+var_14]
00612F32|push    ecx
00612F33|push    edx
00612F34|push    ebx
00612F35|call    sub_612570
00612F3A|test    al, al
00612F3C|jnz     loc_613034
00612F42|push    edi; ArgList
00612F43|push    offset aTypeSCanNotBeC; "Type %s can not be constructed with thi"...
00612F48|mov     esi, ebx
00612F4A|call    sub_611A70
00612F4F|add     esp, 8
00612F52|pop     edi
00612F53|pop     esi
00612F54|add     ebp, 74h ; 't'
00612F57|mov     esp, ebp
00612F59|pop     ebp
00612F5A|retn    4
00612F5D|mov     ax, [edi+84h]
00612F64|test    ax, ax
00612F67|jz      loc_613139
00612F6D|lea     esi, [ebx+774h]
00612F73|mov     edx, 3
00612F78|mov     [ebp+74h+var_3], 0Eh
00612F7C|mov     [ebp+74h+var_2], ax
00612F80|call    sub_60FF50
00612F85|test    eax, eax
00612F87|jnz     loc_61300D
00612F8D|mov     ecx, [esi]
00612F8F|mov     edx, [esi+4]
00612F92|lea     eax, [ebp+74h+var_3]
00612F95|add     ecx, edx
00612F97|mov     [ebp+74h+var_10], 3
00612F9E|mov     [ebp+74h+var_8], eax
00612FA1|mov     [ebp+74h+var_C], ecx
00612FA4|mov     ecx, [ebp+74h+var_10]
00612FA7|or      ecx, ecx
00612FA9|jz      short loc_612FFB
00612FAB|mov     edi, [ebp+74h+var_C]
00612FAE|mov     esi, [ebp+74h+var_8]
00612FB1|cld
00612FB2|cmp     ecx, 8
00612FB5|jbe     short loc_612FF9
00612FB7|mov     dl, cl
00612FB9|and     dl, 3
00612FBC|shr     ecx, 2
00612FBF|test    esi, 1
00612FC5|jz      short loc_612FD4
00612FC7|mov     al, [esi]
00612FC9|mov     [edi], al
00612FCB|inc     esi
00612FCC|inc     edi
00612FCD|dec     dl
00612FCF|jns     short loc_612FD4
00612FD1|dec     ecx
00612FD2|mov     dl, 3
00612FD4|test    esi, 2
00612FDA|jz      short loc_612FF1
00612FDC|mov     ax, [esi]
00612FDF|mov     [edi], ax
00612FE2|add     esi, 2
00612FE5|add     edi, 2
00612FE8|sub     dl, 2
00612FEB|jns     short loc_612FF1
00612FED|dec     ecx
00612FEE|add     dl, 4
00612FF1|rep movsd
00612FF3|or      dl, dl
00612FF5|jz      short loc_612FFB
00612FF7|mov     cl, dl
00612FF9|rep movsb
00612FFB|mov     eax, [ebx+778h]
00613001|mov     edi, dword ptr [ebp+74h+ArgList]
00613004|add     eax, 3
00613007|mov     [ebx+778h], eax
0061300D|movzx   edx, word ptr [edi+82h]
00613014|mov     esi, [ebx+21Ch]
0061301A|mov     ecx, [ebx+218h]
00613020|add     esi, edx
00613022|mov     eax, esi
00613024|cmp     ecx, eax
00613026|mov     [ebx+21Ch], esi
0061302C|jge     short loc_613034
0061302E|mov     [ebx+218h], eax
00613034|mov     eax, [ebx+25Ch]
0061303A|mov     ecx, [eax]
0061303C|cmp     ecx, 20003h
00613042|jz      loc_613154
00613048|cmp     ecx, 20002h
0061304E|jnz     loc_613166
00613054|mov     ecx, [ebx+258h]
0061305A|mov     edx, [ecx]
0061305C|push    400h
00613061|push    eax
00613062|call    dword ptr [edx+8]
00613065|test    eax, eax
00613067|jz      short loc_6130A6
00613069|cmp     eax, off_80D7DC
0061306F|jnz     short loc_61307F
00613071|mov     eax, [ebx+25Ch]
00613077|mov     dword ptr [eax], 1232h
0061307D|jmp     short loc_6130A6
0061307F|cmp     eax, off_8099B0; "UNKNOWNCHAR"
00613085|mov     esi, ebx
00613087|push    eax; ArgList
00613088|jnz     short loc_613091
0061308A|push    offset aUnknownCharact; "Unknown character found"
0061308F|jmp     short loc_613096
00613091|push    offset aTheTokenGenera; "The token generator returned an error c"...
00613096|call    sub_611A70
0061309B|add     esp, 8
0061309E|test    al, al
006130A0|jz      loc_61316D
006130A6|mov     ecx, [ebx+25Ch]
006130AC|cmp     dword ptr [ecx], 1004h
006130B2|jz      loc_612DC0
006130B8|push    offset aIdentifierExpe; "Identifier expected"
006130BD|jmp     loc_613172
006130C2|mov     edx, [ebx+25Ch]
006130C8|add     edx, 4
006130CB|push    edx; ArgList
006130CC|push    offset aTooLongVariabl; "Too long variable name: %s"
006130D1|mov     esi, ebx
006130D3|call    sub_611A70
006130D8|add     esp, 8
006130DB|pop     edi
006130DC|pop     esi
006130DD|add     ebp, 74h ; 't'
006130E0|mov     esp, ebp
006130E2|pop     ebp
006130E3|retn    4
006130E6|push    offset aMemoryAllocati; "Memory allocation fail."
006130EB|jmp     loc_613172
006130F0|push    esi; Block
006130F1|call    j__free
006130F6|lea     eax, [ebp+74h+var_94]
006130F9|push    eax; ArgList
006130FA|push    offset aVariableAlread; "Variable already declared: %s"
006130FF|mov     esi, ebx
00613101|call    sub_611A70
00613106|add     esp, 0Ch
00613109|pop     edi
0061310A|pop     esi
0061310B|add     ebp, 74h ; 't'
0061310E|mov     esp, ebp
00613110|pop     ebp
00613111|retn    4
00613114|push    offset aUnexpectedEndO; "Unexpected end of file."
00613119|jmp     short loc_613172
0061311B|lea     ecx, [ebp+74h+var_94]
0061311E|push    ecx; ArgList
0061311F|push    offset aConstantExpect; "Constant expected after %s="
00613124|mov     esi, ebx
00613126|call    sub_611A70
0061312B|add     esp, 8
0061312E|pop     edi
0061312F|pop     esi
00613130|add     ebp, 74h ; 't'
00613133|mov     esp, ebp
00613135|pop     ebp
00613136|retn    4
00613139|push    edi; ArgList
0061313A|push    offset aVariableOfType; "Variable of type %s hasn't void constru"...
0061313F|mov     esi, ebx
00613141|call    sub_611A70
00613146|add     esp, 8
00613149|pop     edi
0061314A|pop     esi
0061314B|add     ebp, 74h ; 't'
0061314E|mov     esp, ebp
00613150|pop     ebp
00613151|retn    4
00613154|mov     eax, ebx
00613156|call    sub_611B30
0061315B|pop     edi
0061315C|pop     esi
0061315D|add     ebp, 74h ; 't'
00613160|mov     esp, ebp
00613162|pop     ebp
00613163|retn    4
00613166|push    offset aCommaOrSemicol; "Comma or semicolon expected."
0061316B|jmp     short loc_613172
0061316D|push    offset aVariableNameEx; "Variable name expected after comma."
00613172|mov     esi, ebx
00613174|call    sub_611A70
00613179|add     esp, 4
0061317C|pop     edi
0061317D|pop     esi
0061317E|add     ebp, 74h ; 't'
00613181|mov     esp, ebp
00613183|pop     ebp
00613184|retn    4
