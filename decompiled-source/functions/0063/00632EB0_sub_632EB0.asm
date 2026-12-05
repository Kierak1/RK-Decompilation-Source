00632EB0|mov     eax, large fs:0
00632EB6|push    0FFFFFFFFh
00632EB8|push    offset SEH_632EB0
00632EBD|push    eax
00632EBE|mov     eax, dword_90383C
00632EC3|mov     large fs:0, esp
00632ECA|sub     esp, 38h
00632ECD|push    ebx
00632ECE|push    esi
00632ECF|push    edi
00632ED0|mov     edi, ecx
00632ED2|mov     ecx, [eax+50h]
00632ED5|xor     ebx, ebx
00632ED7|cmp     ecx, ebx
00632ED9|jnz     loc_63301A
00632EDF|mov     eax, dword_903B04
00632EE4|mov     edx, [edi]
00632EE6|add     eax, 384h
00632EEB|push    eax
00632EEC|mov     ecx, edi
00632EEE|call    dword ptr [edx+38h]
00632EF1|cmp     eax, ebx
00632EF3|jz      loc_632FF1
00632EF9|mov     ecx, [eax+4]
00632EFC|mov     edx, [ecx+4]
00632EFF|lea     ecx, [edx+eax+4]
00632F03|cmp     ecx, ebx
00632F05|jz      loc_632FF1
00632F0B|mov     edx, off_80DA64; "CUIControl"
00632F11|mov     eax, [ecx]
00632F13|push    edx
00632F14|call    dword ptr [eax+4]
00632F17|mov     esi, eax
00632F19|cmp     esi, ebx
00632F1B|jz      loc_632FF1
00632F21|cmp     byte ptr [esp+50h+arg_0], bl
00632F25|jnz     short loc_632F38
00632F27|mov     eax, dword_903B04
00632F2C|cmp     [eax+364h], esi
00632F32|jnz     loc_632FF1
00632F38|test    byte ptr [esi+28h], 2
00632F3C|jz      loc_632FF1
00632F42|mov     ecx, [esi+4]
00632F45|mov     edx, [ecx+4]
00632F48|lea     ecx, [edx+esi+4]
00632F4C|cmp     ecx, ebx
00632F4E|jz      short loc_632F71
00632F50|mov     edx, off_809C5C; "CVXUISCIcon"
00632F56|mov     eax, [ecx]
00632F58|push    edx
00632F59|call    dword ptr [eax+4]
00632F5C|cmp     eax, ebx
00632F5E|jz      short loc_632F71
00632F60|add     eax, 5Ch ; '\'
00632F63|push    eax
00632F64|call    sub_64B800
00632F69|test    al, al
00632F6B|jz      loc_632FF1
00632F71|mov     eax, dword_90383C
00632F76|cmp     [eax+164h], ebx
00632F7C|jnz     loc_63308B
00632F82|mov     eax, dword_903B04
00632F87|mov     edx, [esi]
00632F89|add     eax, 384h
00632F8E|push    eax
00632F8F|mov     ecx, esi
00632F91|call    dword ptr [edx+64h]
00632F94|cmp     eax, ebx
00632F96|jz      short loc_632FBC
00632F98|cmp     [eax], bl
00632F9A|jz      short loc_632FBC
00632F9C|push    edi
00632F9D|push    eax
00632F9E|mov     cl, 1
00632FA0|call    sub_656520
00632FA5|add     esp, 8
00632FA8|mov     ecx, [esp+50h+var_C]
00632FAC|mov     large fs:0, ecx
00632FB3|pop     edi
00632FB4|pop     esi
00632FB5|pop     ebx
00632FB6|add     esp, 44h
00632FB9|retn    4
00632FBC|mov     esi, [esi+34h]
00632FBF|mov     [esp+50h+var_44], offset a1872964MainMen; "[[1872964]]Main Menu (<color 255 255 64"...
00632FC7|mov     [esp+50h+var_40], offset a1889690QuestsC; "[[1889690]]Quests (<color 255 255 64>F7"...
00632FCF|mov     [esp+50h+var_3C], offset a1894162Quicklo; "[[1894162]]Quickload (<color 255 255 64"...
00632FD7|mov     [esp+50h+var_38], offset a1907135Quicksa; "[[1907135]]Quicksave (<color 255 255 64"...
00632FDF|xor     eax, eax
00632FE1|lea     ecx, [eax+5000h]
00632FE7|cmp     esi, ecx
00632FE9|jz      short loc_63302E
00632FEB|inc     eax
00632FEC|cmp     eax, 4
00632FEF|jl      short loc_632FE1
00632FF1|cmp     dword_8E50CC, edi
00632FF7|jnz     short loc_63301A
00632FF9|mov     ecx, dword_903B10
00632FFF|cmp     ecx, ebx
00633001|jz      short loc_63301A
00633003|mov     esi, [ecx]
00633005|push    1
00633007|mov     edi, ecx
00633009|call    dword ptr [esi+0Ch]
0063300C|and     eax, 0FFFFFFFDh
0063300F|or      eax, 100h
00633014|push    eax
00633015|mov     ecx, edi
00633017|call    dword ptr [esi+10h]
0063301A|mov     ecx, [esp+50h+var_C]
0063301E|mov     large fs:0, ecx
00633025|pop     edi
00633026|pop     esi
00633027|pop     ebx
00633028|add     esp, 44h
0063302B|retn    4
0063302E|mov     edx, [esp+eax*4+50h+var_44]
00633032|push    edi
00633033|sub     esp, 1Ch
00633036|mov     ecx, esp
00633038|mov     [esp+70h+arg_0], esp
0063303C|push    edx
0063303D|call    sub_401DF0
00633042|mov     eax, dword_8E2934
00633047|push    eax; int
00633048|lea     edi, [esp+74h+var_44]
0063304C|call    Locale_TranslateString
00633051|mov     dword ptr [esp+54h+var_4], ebx
00633055|cmp     dword ptr [eax+18h], 10h
00633059|jb      short loc_633060
0063305B|mov     eax, [eax+4]
0063305E|jmp     short loc_633063
00633060|add     eax, 4
00633063|push    eax
00633064|mov     cl, bl
00633066|call    sub_656520
0063306B|add     esp, 8
0063306E|lea     ecx, [esp+50h+var_44]; void *
00633072|call    sub_4018E0
00633077|mov     ecx, [esp+50h+var_C]
0063307B|mov     large fs:0, ecx
00633082|pop     edi
00633083|pop     esi
00633084|pop     ebx
00633085|add     esp, 44h
00633088|retn    4
0063308B|cmp     dword ptr [esi+34h], 10000h
00633092|jnz     loc_632FF1
00633098|push    edi
00633099|sub     esp, 1Ch
0063309C|mov     ecx, esp
0063309E|mov     [esp+70h+arg_0], esp
006330A2|push    offset a1917220Shadowc; "[[1917220]]<shadowcolor 0 0 0><center>C"...
006330A7|mov     ebx, 1
006330AC|call    sub_401DF0
006330B1|mov     ecx, dword_8E2934
006330B7|push    ecx; int
006330B8|lea     edi, [esp+74h+var_28]
006330BC|call    Locale_TranslateString
006330C1|mov     dword ptr [esp+54h+var_4], ebx
006330C5|cmp     dword ptr [eax+18h], 10h
006330C9|jb      short loc_6330D0
006330CB|mov     eax, [eax+4]
006330CE|jmp     short loc_6330D3
006330D0|add     eax, 4
006330D3|push    eax
006330D4|mov     cl, bl
006330D6|call    sub_656520
006330DB|add     esp, 8
006330DE|lea     ecx, [esp+50h+var_28]; void *
006330E2|call    sub_4018E0
006330E7|mov     ecx, [esp+50h+var_C]
006330EB|pop     edi
006330EC|pop     esi
006330ED|mov     large fs:0, ecx
006330F4|pop     ebx
006330F5|add     esp, 44h
006330F8|retn    4
