00651D60|mov     eax, large fs:0
00651D66|push    0FFFFFFFFh
00651D68|push    offset SEH_651D60
00651D6D|push    eax
00651D6E|mov     large fs:0, esp
00651D75|sub     esp, 0A08h
00651D7B|push    ebx
00651D7C|push    ebp
00651D7D|push    esi
00651D7E|mov     esi, [esp+0A20h+arg_0]
00651D85|cmp     dword ptr [esi], 0
00651D88|push    edi; ArgList
00651D89|jnz     short loc_651DCB
00651D8B|push    0A28h; Size
00651D90|call    ??2@YAPAXI@Z; operator new(uint)
00651D95|add     esp, 4
00651D98|mov     [esp+0A24h+var_A10], eax
00651D9C|test    eax, eax
00651D9E|mov     [esp+0A24h+var_4], 0
00651DA9|jz      short loc_651DBC
00651DAB|mov     ecx, [esp+0A24h+arg_4]
00651DB2|push    1
00651DB4|push    eax
00651DB5|call    sub_681130
00651DBA|jmp     short loc_651DBE
00651DBC|xor     eax, eax
00651DBE|mov     [esp+0A24h+var_4], 0FFFFFFFFh
00651DC9|mov     [esi], eax
00651DCB|mov     ebp, [esi]
00651DCD|mov     ebx, [esp+0A24h+arg_8]
00651DD4|mov     esi, 1
00651DD9|lea     edi, [ebp+180h]
00651DDF|nop
00651DE0|push    esi
00651DE1|lea     eax, [esp+0A28h+Buffer]
00651DE8|push    offset aPosD; "Pos%d"
00651DED|push    eax; Buffer
00651DEE|call    _sprintf
00651DF3|add     esp, 0Ch
00651DF6|lea     ecx, [esp+0A24h+Str]
00651DFD|push    ecx; Str
00651DFE|lea     edx, [esp+0A28h+Buffer]
00651E05|push    edx; ArgList
00651E06|mov     eax, 200h
00651E0B|mov     ecx, ebx; int
00651E0D|call    sub_6D5C10
00651E12|test    eax, eax
00651E14|jnz     short loc_651E7A
00651E16|lea     ecx, [edi-80h]
00651E19|lea     eax, [esp+0A24h+Str]
00651E20|call    sub_6D5F60
00651E25|test    al, al
00651E27|jz      short loc_651E7A
00651E29|push    esi
00651E2A|lea     eax, [esp+0A28h+Buffer]
00651E31|push    offset aSizeD_0; "Size%d"
00651E36|push    eax; Buffer
00651E37|call    _sprintf
00651E3C|add     esp, 0Ch
00651E3F|lea     ecx, [esp+0A24h+var_20C]
00651E46|push    ecx; Str
00651E47|lea     edx, [esp+0A28h+Buffer]
00651E4E|push    edx; ArgList
00651E4F|mov     eax, 200h
00651E54|mov     ecx, ebx; int
00651E56|call    sub_6D5C10
00651E5B|test    eax, eax
00651E5D|jnz     short loc_651E7A
00651E5F|mov     ecx, edi
00651E61|lea     eax, [esp+0A24h+var_20C]
00651E68|call    sub_6D5F60
00651E6D|test    al, al
00651E6F|jz      short loc_651E7A
00651E71|inc     esi
00651E72|add     edi, 4
00651E75|jmp     loc_651DE0
00651E7A|lea     eax, [esp+0A24h+var_A14]
00651E7E|push    eax; int
00651E7F|lea     esi, [ebp+204h]
00651E85|or      edi, 0FFFFFFFFh
00651E88|push    ebx; int
00651E89|mov     eax, esi
00651E8B|mov     ecx, offset aBackimage1x3; "BackImage1x3"
00651E90|mov     word ptr [esp+0A2Ch+var_A14], di
00651E95|mov     word ptr [esp+0A2Ch+var_A14+2], di
00651E9A|call    sub_6D6490
00651E9F|add     esp, 8
00651EA2|test    al, al
00651EA4|jz      short loc_651EF2
00651EA6|mov     dx, word ptr [esp+0A24h+var_A14]
00651EAB|test    dx, dx
00651EAE|jl      short loc_651F15
00651EB0|mov     ax, word ptr [esp+0A24h+var_A14+2]
00651EB5|test    ax, ax
00651EB8|jl      short loc_651F15
00651EBA|mov     ecx, [esi]
00651EBC|mov     esi, [ecx]
00651EBE|movsx   eax, ax
00651EC1|movsx   edx, dx
00651EC4|push    eax
00651EC5|push    edx
00651EC6|call    dword ptr [esi+14h]
00651EC9|mov     [ebp+20Ch], eax
00651ECF|lea     edi, [ebp+208h]
00651ED5|lea     eax, [ebp+200h]
00651EDB|push    offset aBackimage2x2; "BackImage2x2"
00651EE0|mov     ecx, ebx; int
00651EE2|call    sub_650080
00651EE7|add     esp, 4
00651EEA|test    al, al
00651EEC|jnz     loc_651F80
00651EF2|mov     eax, dword_903B90
00651EF7|test    eax, eax
00651EF9|jnz     short loc_651F24
00651EFB|push    40A8h; Size
00651F00|call    ??2@YAPAXI@Z; operator new(uint)
00651F05|add     esp, 4
00651F08|test    eax, eax
00651F0A|jz      short loc_651F1D
00651F0C|mov     edx, eax
00651F0E|call    sub_403F50
00651F13|jmp     short loc_651F1F
00651F15|mov     [ebp+20Ch], edi
00651F1B|jmp     short loc_651ECF
00651F1D|xor     eax, eax
00651F1F|mov     dword_903B90, eax
00651F24|mov     cl, [eax+40A3h]
00651F2A|test    cl, cl
00651F2C|jz      short loc_651F76
00651F2E|push    offset asc_7B7EDC; "\r\n "
00651F33|call    sub_404060
00651F38|mov     edi, dword_903B90
00651F3E|add     esp, 4
00651F41|test    edi, edi
00651F43|jnz     short loc_651F69
00651F45|push    40A8h; Size
00651F4A|call    ??2@YAPAXI@Z; operator new(uint)
00651F4F|add     esp, 4
00651F52|test    eax, eax
00651F54|jz      short loc_651F5F
00651F56|mov     edx, eax
00651F58|call    sub_403F50
00651F5D|jmp     short loc_651F61
00651F5F|xor     eax, eax
00651F61|mov     edi, eax
00651F63|mov     dword_903B90, edi
00651F69|push    offset aImageNotFoundW; "Image not found while loading a 'BmpScr"...
00651F6E|call    NetConsole_Printf
00651F73|add     esp, 4
00651F76|mov     eax, off_80A880; "INVALIDFORMAT"
00651F7B|jmp     loc_65223E
00651F80|lea     eax, [esp+0A24h+var_60C]
00651F87|push    eax; Str
00651F88|push    offset aLargeslotheigh; "LargeSlotHeight"
00651F8D|mov     eax, 200h
00651F92|mov     ecx, ebx; int
00651F94|call    sub_6D5C10
00651F99|test    eax, eax
00651F9B|jnz     short loc_651FE3
00651F9D|lea     ecx, [esp+0A24h+var_A10]
00651FA1|push    ecx
00651FA2|lea     edx, [esp+0A28h+var_60C]
00651FA9|push    offset a0xLx; "0x%lx"
00651FAE|push    edx; Buffer
00651FAF|call    _sscanf
00651FB4|add     esp, 0Ch
00651FB7|test    eax, eax
00651FB9|jg      short loc_651FD9
00651FBB|lea     eax, [esp+0A24h+var_A10]
00651FBF|push    eax
00651FC0|lea     ecx, [esp+0A28h+var_60C]
00651FC7|push    offset off_7D3B10; Format
00651FCC|push    ecx; Buffer
00651FCD|call    _sscanf
00651FD2|add     esp, 0Ch
00651FD5|test    eax, eax
00651FD7|jle     short loc_651FE3
00651FD9|mov     edx, [esp+0A24h+var_A10]
00651FDD|mov     [ebp+0FCh], edx
00651FE3|lea     eax, [esp+0A24h+var_A0C]
00651FE7|push    eax; Str
00651FE8|push    offset aLargedisablerl; "LargeDisableRle"
00651FED|mov     eax, 200h
00651FF2|mov     ecx, ebx; int
00651FF4|call    sub_6D5C10
00651FF9|test    eax, eax
00651FFB|jnz     short loc_65206F
00651FFD|lea     ecx, [ebp+210h]
00652003|push    ecx
00652004|lea     edx, [esp+0A28h+var_A0C]
00652008|push    edx
00652009|call    sub_5D83B0
0065200E|add     esp, 8
00652011|test    eax, eax
00652013|jz      short loc_65206F
00652015|mov     eax, dword_903B90
0065201A|test    eax, eax
0065201C|jnz     short loc_65203F
0065201E|push    40A8h; Size
00652023|call    ??2@YAPAXI@Z; operator new(uint)
00652028|add     esp, 4
0065202B|test    eax, eax
0065202D|jz      short loc_652038
0065202F|mov     edx, eax
00652031|call    sub_403F50
00652036|jmp     short loc_65203A
00652038|xor     eax, eax
0065203A|mov     dword_903B90, eax
0065203F|mov     cl, [eax+40A3h]
00652045|test    cl, cl
00652047|jz      short loc_65206F
00652049|push    offset asc_7B7EDC; "\r\n "
0065204E|call    NetConsole_Get
00652053|call    sub_404060
00652058|add     esp, 4
0065205B|push    offset aImageNotFoundW_0; "Image not found while loading a 'LargeD"...
00652060|call    NetConsole_Get
00652065|mov     edi, eax
00652067|call    NetConsole_Printf
0065206C|add     esp, 4
0065206F|lea     eax, [esp+0A24h+var_A0C]
00652073|push    eax; Str
00652074|push    offset aSmalldisablerl; "SmallDisableRle"
00652079|mov     eax, 200h
0065207E|mov     ecx, ebx; int
00652080|call    sub_6D5C10
00652085|test    eax, eax
00652087|jnz     short loc_6520FB
00652089|lea     ecx, [ebp+218h]
0065208F|push    ecx
00652090|lea     edx, [esp+0A28h+var_A0C]
00652094|push    edx
00652095|call    sub_5D83B0
0065209A|add     esp, 8
0065209D|test    eax, eax
0065209F|jz      short loc_6520FB
006520A1|mov     eax, dword_903B90
006520A6|test    eax, eax
006520A8|jnz     short loc_6520CB
006520AA|push    40A8h; Size
006520AF|call    ??2@YAPAXI@Z; operator new(uint)
006520B4|add     esp, 4
006520B7|test    eax, eax
006520B9|jz      short loc_6520C4
006520BB|mov     edx, eax
006520BD|call    sub_403F50
006520C2|jmp     short loc_6520C6
006520C4|xor     eax, eax
006520C6|mov     dword_903B90, eax
006520CB|mov     cl, [eax+40A3h]
006520D1|test    cl, cl
006520D3|jz      short loc_6520FB
006520D5|push    offset asc_7B7EDC; "\r\n "
006520DA|call    NetConsole_Get
006520DF|call    sub_404060
006520E4|add     esp, 4
006520E7|push    offset aImageNotFoundW_1; "Image not found while loading a 'SmallD"...
006520EC|call    NetConsole_Get
006520F1|mov     edi, eax
006520F3|call    NetConsole_Printf
006520F8|add     esp, 4
006520FB|lea     eax, [esp+0A24h+var_A0C]
006520FF|push    eax; Str
00652100|push    offset aLargeenablerle; "LargeEnableRle"
00652105|mov     eax, 200h
0065210A|mov     ecx, ebx; int
0065210C|call    sub_6D5C10
00652111|test    eax, eax
00652113|jnz     short loc_652187
00652115|lea     ecx, [ebp+214h]
0065211B|push    ecx
0065211C|lea     edx, [esp+0A28h+var_A0C]
00652120|push    edx
00652121|call    sub_5D83B0
00652126|add     esp, 8
00652129|test    eax, eax
0065212B|jz      short loc_652187
0065212D|mov     eax, dword_903B90
00652132|test    eax, eax
00652134|jnz     short loc_652157
00652136|push    40A8h; Size
0065213B|call    ??2@YAPAXI@Z; operator new(uint)
00652140|add     esp, 4
00652143|test    eax, eax
00652145|jz      short loc_652150
00652147|mov     edx, eax
00652149|call    sub_403F50
0065214E|jmp     short loc_652152
00652150|xor     eax, eax
00652152|mov     dword_903B90, eax
00652157|mov     cl, [eax+40A3h]
0065215D|test    cl, cl
0065215F|jz      short loc_652187
00652161|push    offset asc_7B7EDC; "\r\n "
00652166|call    NetConsole_Get
0065216B|call    sub_404060
00652170|add     esp, 4
00652173|push    offset aImageNotFoundW_2; "Image not found while loading a 'LargeE"...
00652178|call    NetConsole_Get
0065217D|mov     edi, eax
0065217F|call    NetConsole_Printf
00652184|add     esp, 4
00652187|lea     eax, [esp+0A24h+var_A0C]
0065218B|push    eax; Str
0065218C|push    offset aSmallenablerle; "SmallEnableRle"
00652191|mov     eax, 200h
00652196|mov     ecx, ebx; int
00652198|call    sub_6D5C10
0065219D|test    eax, eax
0065219F|jnz     short loc_652213
006521A1|lea     ecx, [ebp+21Ch]
006521A7|push    ecx
006521A8|lea     edx, [esp+0A28h+var_A0C]
006521AC|push    edx
006521AD|call    sub_5D83B0
006521B2|add     esp, 8
006521B5|test    eax, eax
006521B7|jz      short loc_652213
006521B9|mov     eax, dword_903B90
006521BE|test    eax, eax
006521C0|jnz     short loc_6521E3
006521C2|push    40A8h; Size
006521C7|call    ??2@YAPAXI@Z; operator new(uint)
006521CC|add     esp, 4
006521CF|test    eax, eax
006521D1|jz      short loc_6521DC
006521D3|mov     edx, eax
006521D5|call    sub_403F50
006521DA|jmp     short loc_6521DE
006521DC|xor     eax, eax
006521DE|mov     dword_903B90, eax
006521E3|mov     cl, [eax+40A3h]
006521E9|test    cl, cl
006521EB|jz      short loc_652213
006521ED|push    offset asc_7B7EDC; "\r\n "
006521F2|call    NetConsole_Get
006521F7|call    sub_404060
006521FC|add     esp, 4
006521FF|push    offset aImageNotFoundW_3; "Image not found while loading a 'SmallE"...
00652204|call    NetConsole_Get
00652209|mov     edi, eax
0065220B|call    NetConsole_Printf
00652210|add     esp, 4
00652213|test    ebp, ebp
00652215|jz      short loc_65221C
00652217|lea     edi, [ebp+64h]
0065221A|jmp     short loc_65221E
0065221C|xor     edi, edi
0065221E|mov     eax, ebx
00652220|call    sub_650400
00652225|mov     eax, [esp+0A24h+arg_4]
0065222C|mov     ecx, [esp+0A24h+arg_0]
00652233|push    ebx
00652234|push    eax
00652235|push    ecx
00652236|call    sub_6D6870
0065223B|add     esp, 0Ch
0065223E|mov     ecx, [esp+0A24h+var_C]
00652245|pop     edi
00652246|pop     esi
00652247|pop     ebp
00652248|pop     ebx
00652249|mov     large fs:0, ecx
00652250|add     esp, 0A14h
00652256|retn
