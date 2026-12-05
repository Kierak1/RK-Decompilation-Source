00676DB0|mov     eax, large fs:0
00676DB6|push    0FFFFFFFFh
00676DB8|push    offset SEH_676DB0
00676DBD|push    eax
00676DBE|mov     large fs:0, esp
00676DC5|sub     esp, 404h
00676DCB|push    ebp
00676DCC|push    esi
00676DCD|mov     esi, [esp+418h+arg_0]
00676DD4|cmp     dword ptr [esi+10h], 2BABDE7h
00676DDB|mov     ebp, ecx
00676DDD|jnz     short loc_676DEE
00676DDF|mov     ecx, [esi+0Ch]
00676DE2|mov     eax, [ecx]
00676DE4|call    dword ptr [eax+1Ch]
00676DE7|cmp     eax, 1101h
00676DEC|jz      short loc_676E06
00676DEE|cmp     dword ptr [esi+10h], 2BABDE4h
00676DF5|jnz     short loc_676E14
00676DF7|mov     ecx, [esi+0Ch]
00676DFA|mov     edx, [ecx]
00676DFC|call    dword ptr [edx+1Ch]
00676DFF|cmp     eax, 1101h
00676E04|jnz     short loc_676E14
00676E06|mov     eax, ebp
00676E08|call    loc_676BE0
00676E0D|xor     eax, eax
00676E0F|jmp     loc_6770EE
00676E14|cmp     dword ptr [esi+10h], 2BABDE5h
00676E1B|push    ebx
00676E1C|jnz     short loc_676E4A
00676E1E|mov     ecx, [esi+0Ch]
00676E21|mov     eax, [ecx]
00676E23|call    dword ptr [eax+1Ch]
00676E26|cmp     eax, 1101h
00676E2B|jnz     short loc_676E4A
00676E2D|xor     eax, eax
00676E2F|mov     ebx, ebp
00676E31|call    sub_676AD0
00676E36|push    ebp
00676E37|call    sub_676070
00676E3C|mov     eax, ebp
00676E3E|call    sub_676400
00676E43|xor     eax, eax
00676E45|jmp     loc_6770ED
00676E4A|cmp     dword ptr [esi+10h], 0Eh
00676E4E|jnz     short loc_676E74
00676E50|mov     ecx, [esi+0Ch]
00676E53|mov     edx, [ecx]
00676E55|call    dword ptr [edx+1Ch]
00676E58|cmp     eax, 1015h
00676E5D|jnz     short loc_676E74
00676E5F|mov     eax, ebp
00676E61|call    loc_676BE0
00676E66|mov     eax, ebp
00676E68|call    sub_676400
00676E6D|xor     eax, eax
00676E6F|jmp     loc_6770ED
00676E74|mov     eax, [esi+10h]
00676E77|cmp     eax, 2DFBDFDh
00676E7C|push    edi
00676E7D|jnz     short loc_676EED
00676E7F|cmp     dword ptr [esi+18h], 1003h
00676E86|jnz     short loc_676EED
00676E88|mov     eax, [esi+14h]
00676E8B|test    eax, eax
00676E8D|jnz     short loc_676ED3
00676E8F|mov     ebx, [ebp+64h]
00676E92|mov     eax, [ebx+8]
00676E95|mov     edx, [ebp+6Ch]
00676E98|dec     eax
00676E99|cmp     edx, eax
00676E9B|lea     esi, [edx-1]
00676E9E|jz      short loc_676EA2
00676EA0|mov     esi, edx
00676EA2|call    sub_551D60
00676EA7|push    ebp
00676EA8|call    sub_676070
00676EAD|mov     eax, off_80DA7C; "CUISList"
00676EB2|mov     edx, [ebp+0]
00676EB5|push    eax
00676EB6|push    1015h
00676EBB|mov     ecx, ebp
00676EBD|call    dword ptr [edx+7Ch]
00676EC0|push    0
00676EC2|push    esi
00676EC3|mov     bl, 1
00676EC5|mov     edi, eax
00676EC7|call    sub_6D3420
00676ECC|mov     eax, ebp
00676ECE|call    sub_676400
00676ED3|mov     esi, [ebp+0]
00676ED6|push    1
00676ED8|mov     ecx, ebp
00676EDA|call    dword ptr [esi+0Ch]
00676EDD|or      eax, 2
00676EE0|push    eax
00676EE1|mov     ecx, ebp
00676EE3|call    dword ptr [esi+10h]
00676EE6|xor     eax, eax
00676EE8|jmp     loc_6770EC
00676EED|cmp     eax, 12345604h
00676EF2|jnz     def_676F0E; jumptable 00676F0E default case
00676EF8|mov     ecx, [esi+0Ch]
00676EFB|mov     edx, [ecx]
00676EFD|call    dword ptr [edx+1Ch]
00676F00|add     eax, 0FFFFEFFFh; switch 4 cases
00676F05|cmp     eax, 3
00676F08|ja      def_676F0E; jumptable 00676F0E default case
00676F0E|jmp     ds:jpt_676F0E[eax*4]; switch jump
00676F15|mov     eax, ebp; jumptable 00676F0E case 4097
00676F17|call    loc_676BE0
00676F1C|mov     ecx, off_80DA7C; "CUISList"
00676F22|mov     eax, [ebp+0]
00676F25|push    ecx
00676F26|push    1015h
00676F2B|mov     ecx, ebp
00676F2D|call    dword ptr [eax+7Ch]
00676F30|mov     edi, eax
00676F32|mov     edx, [edi+5Ch]
00676F35|mov     esi, [edi]
00676F37|push    1
00676F39|push    edx
00676F3A|push    0
00676F3C|push    0
00676F3E|push    0
00676F40|mov     ebx, offset hwnd
00676F45|call    sub_6D4F40
00676F4A|push    eax
00676F4B|mov     ecx, edi
00676F4D|call    dword ptr [esi+98h]
00676F53|mov     eax, [edi+5Ch]
00676F56|push    0
00676F58|dec     eax
00676F59|push    eax
00676F5A|mov     bl, 1
00676F5C|call    sub_6D3420
00676F61|mov     esi, [edi]
00676F63|push    1
00676F65|push    0
00676F67|call    sub_6D33F0
00676F6C|push    eax
00676F6D|mov     ecx, edi
00676F6F|call    dword ptr [esi+74h]
00676F72|mov     eax, ebp
00676F74|call    sub_676400
00676F79|push    ebp
00676F7A|call    sub_676830
00676F7F|xor     eax, eax
00676F81|jmp     loc_6770EC
00676F86|mov     eax, ebp; jumptable 00676F0E case 4098
00676F88|call    loc_676BE0
00676F8D|push    ebp
00676F8E|call    sub_676830
00676F93|xor     eax, eax
00676F95|jmp     loc_6770EC
00676F9A|mov     eax, ebp; jumptable 00676F0E case 4099
00676F9C|call    loc_676BE0
00676FA1|mov     esi, [ebp+6Ch]
00676FA4|mov     eax, [ebp+64h]
00676FA7|call    sub_551E60
00676FAC|cmp     dword ptr [eax+18h], 10h
00676FB0|jb      short loc_676FB7
00676FB2|mov     eax, [eax+4]
00676FB5|jmp     short loc_676FBA
00676FB7|add     eax, 4
00676FBA|push    eax
00676FBB|lea     edi, [esp+41Ch+var_404]
00676FBF|mov     eax, offset a3240879AreYouS; "[[3240879]]Are you sure you want to del"...
00676FC4|call    sub_676C70
00676FC9|push    74h ; 't'; Size
00676FCB|call    ??2@YAPAXI@Z; operator new(uint)
00676FD0|mov     esi, eax
00676FD2|add     esp, 8
00676FD5|mov     [esp+418h+var_408], esi
00676FD9|test    esi, esi
00676FDB|mov     [esp+418h+arg_0], 0
00676FE6|jz      short loc_676FFB
00676FE8|push    1003h
00676FED|mov     eax, 1
00676FF2|call    sub_64FCD0
00676FF7|mov     esi, eax
00676FF9|jmp     short loc_676FFD
00676FFB|xor     esi, esi
00676FFD|mov     [esp+418h+arg_0], 0FFFFFFFFh
00677008|mov     edx, [esi]
0067700A|mov     ecx, esi
0067700C|call    dword ptr [edx+88h]
00677012|mov     eax, [esi]
00677014|push    ebp
00677015|lea     ecx, [esp+41Ch+var_404]
00677019|push    ecx
0067701A|mov     ecx, esi
0067701C|call    dword ptr [eax+8Ch]
00677022|push    0
00677024|mov     al, 1
00677026|mov     ecx, 2
0067702B|mov     edi, ebp
0067702D|call    sub_69F130
00677032|push    2
00677034|mov     al, 1
00677036|xor     ecx, ecx
00677038|mov     edi, esi
0067703A|call    sub_69F130
0067703F|xor     eax, eax
00677041|jmp     loc_6770EC
00677046|mov     eax, ebp; jumptable 00676F0E case 4100
00677048|call    loc_676BE0
0067704D|mov     eax, [ebp+6Ch]
00677050|test    eax, eax
00677052|jl      short loc_677084
00677054|mov     edx, [ebp+74h]
00677057|mov     esi, [edx]
00677059|test    esi, esi
0067705B|jz      short loc_677074
0067705D|call    sub_54F290
00677062|push    esi; Block
00677063|call    j__free
00677068|mov     eax, [ebp+74h]
0067706B|add     esp, 4
0067706E|mov     dword ptr [eax], 0
00677074|mov     eax, [ebp+6Ch]
00677077|mov     edi, [ebp+64h]
0067707A|call    sub_551E90
0067707F|mov     ecx, [ebp+74h]
00677082|mov     [ecx], eax
00677084|mov     edx, [ebp+0]
00677087|push    0
00677089|mov     ecx, ebp
0067708B|call    dword ptr [edx+6Ch]
0067708E|xor     eax, eax
00677090|jmp     short loc_6770EC
00677092|cmp     dword ptr [esi+10h], 10h; jumptable 00676F0E default case
00677096|jnz     short loc_6770E4
00677098|mov     eax, ebp
0067709A|call    loc_676BE0
0067709F|mov     eax, [ebp+6Ch]
006770A2|test    eax, eax
006770A4|jl      short loc_6770D6
006770A6|mov     eax, [ebp+74h]
006770A9|mov     esi, [eax]
006770AB|test    esi, esi
006770AD|jz      short loc_6770C6
006770AF|call    sub_54F290
006770B4|push    esi; Block
006770B5|call    j__free
006770BA|mov     ecx, [ebp+74h]
006770BD|add     esp, 4
006770C0|mov     dword ptr [ecx], 0
006770C6|mov     eax, [ebp+6Ch]
006770C9|mov     edi, [ebp+64h]
006770CC|call    sub_551E90
006770D1|mov     edx, [ebp+74h]
006770D4|mov     [edx], eax
006770D6|mov     eax, [ebp+0]
006770D9|push    0
006770DB|mov     ecx, ebp
006770DD|call    dword ptr [eax+6Ch]
006770E0|xor     eax, eax
006770E2|jmp     short loc_6770EC
006770E4|push    esi
006770E5|mov     ecx, ebp
006770E7|call    sub_6DBEE0
006770EC|pop     edi
006770ED|pop     ebx
006770EE|mov     ecx, [esp+418h+var_C]
006770F5|pop     esi
006770F6|pop     ebp
006770F7|mov     large fs:0, ecx
006770FE|add     esp, 410h
00677104|retn    4
