00723D20|push    0FFFFFFFFh
00723D22|push    offset SEH_723D20
00723D27|mov     eax, large fs:0
00723D2D|push    eax
00723D2E|mov     large fs:0, esp
00723D35|sub     esp, 34h
00723D38|push    ebx
00723D39|push    ebp
00723D3A|push    esi
00723D3B|push    edi
00723D3C|push    68h ; 'h'; Size
00723D3E|mov     esi, ecx
00723D40|mov     byte_9141B5, 0
00723D47|call    ??2@YAPAXI@Z; operator new(uint)
00723D4C|add     esp, 4
00723D4F|mov     [esp+50h+var_2C], eax
00723D53|xor     edi, edi
00723D55|cmp     eax, edi
00723D57|mov     [esp+50h+var_4], edi
00723D5B|jz      short loc_723D6B
00723D5D|push    eax
00723D5E|call    sub_723CB0
00723D63|mov     ebp, eax
00723D65|mov     [esp+50h+var_40], ebp
00723D69|jmp     short loc_723D71
00723D6B|mov     [esp+50h+var_40], edi
00723D6F|mov     ebp, edi
00723D71|push    edi
00723D72|lea     ebx, [ebp+4]
00723D75|mov     [esp+54h+var_4], 0FFFFFFFFh
00723D7D|push    offset hwnd
00723D82|mov     ecx, ebx
00723D84|mov     dword ptr [ebp+0], 2
00723D8B|call    sub_401B20
00723D90|cmp     esi, edi
00723D92|jz      loc_724114
00723D98|mov     al, [esi]
00723D9A|test    al, al
00723D9C|jz      loc_724114
00723DA2|movsx   eax, al
00723DA5|push    eax; C
00723DA6|call    _isspace
00723DAB|add     esp, 4
00723DAE|test    eax, eax
00723DB0|jz      short loc_723DCF
00723DB2|mov     al, [esi+1]
00723DB5|inc     esi
00723DB6|test    al, al
00723DB8|jnz     short loc_723DA2
00723DBA|pop     edi
00723DBB|pop     esi
00723DBC|mov     eax, ebp
00723DBE|pop     ebp
00723DBF|pop     ebx
00723DC0|mov     ecx, [esp+40h+var_C]
00723DC4|mov     large fs:0, ecx
00723DCB|add     esp, 40h
00723DCE|retn
00723DCF|cmp     byte ptr [esi], 0
00723DD2|jz      loc_724114
00723DD8|push    5; MaxCount
00723DDA|push    offset aEdit; "-edit"
00723DDF|push    esi; String1
00723DE0|call    __strnicmp
00723DE5|add     esp, 0Ch
00723DE8|test    eax, eax
00723DEA|jnz     short loc_723E22
00723DEC|mov     al, [esi+5]
00723DEF|add     esi, 5
00723DF2|test    al, al
00723DF4|jz      short loc_723E0A
00723DF6|movsx   ecx, al
00723DF9|push    ecx; C
00723DFA|call    _isspace
00723DFF|add     esp, 4
00723E02|test    eax, eax
00723E04|jz      loc_724114
00723E0A|mov     [ebp+0], edi
00723E0D|pop     edi
00723E0E|pop     esi
00723E0F|mov     eax, ebp
00723E11|pop     ebp
00723E12|pop     ebx
00723E13|mov     ecx, [esp+40h+var_C]
00723E17|mov     large fs:0, ecx
00723E1E|add     esp, 40h
00723E21|retn
00723E22|push    5; MaxCount
00723E24|push    offset aName_0; "-name"
00723E29|push    esi; String1
00723E2A|call    __strnicmp
00723E2F|add     esp, 0Ch
00723E32|test    eax, eax
00723E34|jnz     loc_723EF8
00723E3A|mov     al, [esi+5]
00723E3D|add     esi, 5
00723E40|test    al, al
00723E42|jz      short loc_723E78
00723E44|movsx   edx, al
00723E47|push    edx; C
00723E48|call    _isspace
00723E4D|add     esp, 4
00723E50|test    eax, eax
00723E52|jz      loc_724114
00723E58|mov     al, [esi]
00723E5A|test    al, al
00723E5C|jz      short loc_723E78
00723E5E|mov     edi, edi
00723E60|movsx   eax, al
00723E63|push    eax; C
00723E64|call    _isspace
00723E69|add     esp, 4
00723E6C|test    eax, eax
00723E6E|jz      short loc_723E78
00723E70|mov     al, [esi+1]
00723E73|inc     esi
00723E74|test    al, al
00723E76|jnz     short loc_723E60
00723E78|cmp     byte ptr [esi], 22h ; '"'
00723E7B|jnz     loc_724114
00723E81|lea     ebp, [esi+1]
00723E84|push    22h ; '"'; Val
00723E86|push    ebp; Str
00723E87|call    _strchr
00723E8C|mov     edi, eax
00723E8E|add     esp, 8
00723E91|test    edi, edi
00723E93|jz      short loc_723EDB
00723E95|mov     ecx, edi
00723E97|sub     ecx, esi
00723E99|dec     ecx
00723E9A|push    ecx
00723E9B|mov     ecx, ebp
00723E9D|lea     esi, [esp+54h+var_28]
00723EA1|call    sub_4E1BE0
00723EA6|push    0FFFFFFFFh
00723EA8|push    0
00723EAA|push    eax
00723EAB|mov     ecx, ebx
00723EAD|mov     [esp+5Ch+var_4], 1
00723EB5|call    sub_4019A0
00723EBA|mov     ecx, esi; void *
00723EBC|call    sub_4018E0
00723EC1|mov     al, [edi+1]
00723EC4|test    al, al
00723EC6|lea     esi, [edi+1]
00723EC9|jz      short loc_723F1A
00723ECB|movsx   edx, al
00723ECE|push    edx; C
00723ECF|call    _isspace
00723ED4|add     esp, 4
00723ED7|test    eax, eax
00723ED9|jnz     short loc_723EF2
00723EDB|mov     eax, [esp+50h+var_40]
00723EDF|pop     edi
00723EE0|pop     esi
00723EE1|pop     ebp
00723EE2|pop     ebx
00723EE3|mov     ecx, [esp+40h+var_C]
00723EE7|mov     large fs:0, ecx
00723EEE|add     esp, 40h
00723EF1|retn
00723EF2|mov     ebp, [esp+50h+var_40]
00723EF6|xor     edi, edi
00723EF8|mov     al, [esi]
00723EFA|test    al, al
00723EFC|jz      short loc_723F20
00723EFE|mov     edi, edi
00723F00|movsx   eax, al
00723F03|push    eax; C
00723F04|call    _isspace
00723F09|add     esp, 4
00723F0C|test    eax, eax
00723F0E|jz      short loc_723F20
00723F10|mov     al, [esi+1]
00723F13|inc     esi
00723F14|test    al, al
00723F16|jnz     short loc_723F00
00723F18|jmp     short loc_723F20
00723F1A|mov     ebp, [esp+50h+var_40]
00723F1E|xor     edi, edi
00723F20|push    5; MaxCount
00723F22|push    offset aHost_1; "-host"
00723F27|push    esi; String1
00723F28|call    __strnicmp
00723F2D|add     esp, 0Ch
00723F30|test    eax, eax
00723F32|jnz     short loc_723F57
00723F34|mov     al, [esi+5]
00723F37|add     esi, 5
00723F3A|test    al, al
00723F3C|jz      short loc_723F52
00723F3E|movsx   ecx, al
00723F41|push    ecx; C
00723F42|call    _isspace
00723F47|add     esp, 4
00723F4A|test    eax, eax
00723F4C|jz      loc_724114
00723F52|mov     [ebp+20h], edi
00723F55|jmp     short loc_723F94
00723F57|push    5; MaxCount
00723F59|push    offset aJoin; "-join"
00723F5E|push    esi; String1
00723F5F|call    __strnicmp
00723F64|add     esp, 0Ch
00723F67|test    eax, eax
00723F69|jnz     loc_724114
00723F6F|mov     al, [esi+5]
00723F72|add     esi, 5
00723F75|test    al, al
00723F77|jz      short loc_723F8D
00723F79|movsx   edx, al
00723F7C|push    edx; C
00723F7D|call    _isspace
00723F82|add     esp, 4
00723F85|test    eax, eax
00723F87|jz      loc_724114
00723F8D|mov     dword ptr [ebp+20h], 1
00723F94|mov     al, [esi]
00723F96|test    al, al
00723F98|jz      short loc_723FB8
00723F9A|lea     ebx, [ebx+0]
00723FA0|movsx   eax, al
00723FA3|push    eax; C
00723FA4|call    _isspace
00723FA9|add     esp, 4
00723FAC|test    eax, eax
00723FAE|jz      short loc_723FB8
00723FB0|mov     al, [esi+1]
00723FB3|inc     esi
00723FB4|test    al, al
00723FB6|jnz     short loc_723FA0
00723FB8|cmp     [ebp+20h], edi
00723FBB|jnz     loc_72408E
00723FC1|cmp     byte ptr [esi], 22h ; '"'
00723FC4|jnz     loc_724114
00723FCA|inc     esi
00723FCB|push    22h ; '"'; Val
00723FCD|push    esi; Str
00723FCE|call    _strchr
00723FD3|mov     ebx, eax
00723FD5|add     esp, 8
00723FD8|cmp     ebx, edi
00723FDA|jz      loc_724114
00723FE0|mov     [esp+50h+var_38], edi
00723FE4|add     ebp, 24h ; '$'
00723FE7|cmp     esi, ebx
00723FE9|jnb     loc_72407F
00723FEF|lea     ecx, [esp+50h+var_38]
00723FF3|push    ecx
00723FF4|lea     edx, [esp+54h+var_2C]
00723FF8|push    edx
00723FF9|lea     eax, [esp+58h+var_30]
00723FFD|push    eax
00723FFE|lea     ecx, [esp+5Ch+var_3C]
00724002|push    ecx
00724003|lea     edx, [esp+60h+var_34]
00724007|push    edx
00724008|push    offset aDDDDN; "%d.%d.%d.%d %n"
0072400D|push    esi; Buffer
0072400E|call    _sscanf
00724013|add     esp, 1Ch
00724016|cmp     eax, 4
00724019|jl      short loc_72407F
0072401B|mov     eax, [esp+50h+var_34]
0072401F|test    eax, eax
00724021|jl      short loc_72407F
00724023|cmp     eax, 0FFh
00724028|jg      short loc_72407F
0072402A|mov     ecx, [esp+50h+var_3C]
0072402E|test    ecx, ecx
00724030|jl      short loc_72407F
00724032|cmp     ecx, 0FFh
00724038|jg      short loc_72407F
0072403A|mov     edx, [esp+50h+var_30]
0072403E|test    edx, edx
00724040|jl      short loc_72407F
00724042|cmp     edx, 0FFh
00724048|jg      short loc_72407F
0072404A|mov     ecx, [esp+50h+var_2C]
0072404E|test    ecx, ecx
00724050|jl      short loc_72407F
00724052|cmp     ecx, 0FFh
00724058|jg      short loc_72407F
0072405A|shl     eax, 8
0072405D|or      eax, [esp+50h+var_3C]
00724061|add     ebp, 4
00724064|shl     eax, 8
00724067|or      eax, edx
00724069|shl     eax, 8
0072406C|or      eax, ecx
0072406E|mov     [ebp-4], eax
00724071|add     esi, [esp+50h+var_38]
00724075|inc     edi
00724076|cmp     edi, 10h
00724079|jl      loc_723FE7
0072407F|mov     eax, [esp+50h+var_40]
00724083|inc     edi
00724084|mov     [eax+64h], edi
00724087|mov     ebp, eax
00724089|jmp     loc_72410D
0072408E|lea     ecx, [esp+50h+var_38]
00724092|push    ecx
00724093|lea     edx, [esp+54h+var_34]
00724097|push    edx
00724098|lea     eax, [esp+58h+var_30]
0072409C|push    eax
0072409D|lea     ecx, [esp+5Ch+var_2C]
007240A1|push    ecx
007240A2|push    offset aDDDD; "%d.%d.%d.%d "
007240A7|push    esi; Buffer
007240A8|call    _sscanf
007240AD|add     esp, 18h
007240B0|cmp     eax, 4
007240B3|jl      short loc_724114
007240B5|mov     eax, [esp+50h+var_2C]
007240B9|cmp     eax, edi
007240BB|jl      short loc_724114
007240BD|cmp     eax, 0FFh
007240C2|jg      short loc_724114
007240C4|mov     esi, [esp+50h+var_30]
007240C8|cmp     esi, edi
007240CA|jl      short loc_724114
007240CC|cmp     esi, 0FFh
007240D2|jg      short loc_724114
007240D4|mov     edx, [esp+50h+var_34]
007240D8|cmp     edx, edi
007240DA|jl      short loc_724114
007240DC|cmp     edx, 0FFh
007240E2|jg      short loc_724114
007240E4|mov     ecx, [esp+50h+var_38]
007240E8|cmp     ecx, edi
007240EA|jl      short loc_724114
007240EC|cmp     ecx, 0FFh
007240F2|jg      short loc_724114
007240F4|shl     eax, 8
007240F7|or      eax, esi
007240F9|shl     eax, 8
007240FC|or      eax, edx
007240FE|shl     eax, 8
00724101|or      eax, ecx
00724103|mov     [ebp+24h], eax
00724106|mov     dword ptr [ebp+64h], 1
0072410D|mov     dword ptr [ebp+0], 1
00724114|mov     ecx, [esp+50h+var_C]
00724118|pop     edi
00724119|pop     esi
0072411A|mov     eax, ebp
0072411C|pop     ebp
0072411D|pop     ebx
0072411E|mov     large fs:0, ecx
00724125|add     esp, 40h
00724128|retn
