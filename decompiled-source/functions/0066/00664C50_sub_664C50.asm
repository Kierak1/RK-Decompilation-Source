00664C50|push    0FFFFFFFFh
00664C52|mov     eax, large fs:0
00664C58|mov     ecx, dword_90378C
00664C5E|push    offset SEH_4546F0
00664C63|push    eax
00664C64|mov     large fs:0, esp
00664C6B|sub     esp, 38h
00664C6E|push    ebx
00664C6F|push    ebp
00664C70|mov     ebp, [esp+4Ch+arg_0]
00664C74|xor     ebx, ebx
00664C76|cmp     ecx, ebx
00664C78|push    esi
00664C79|push    edi; int
00664C7A|jz      loc_664DE1
00664C80|call    sub_551380
00664C85|mov     ecx, off_80DB8C; "CUITextW"
00664C8B|mov     eax, [ebp+0]
00664C8E|push    ecx; int
00664C8F|push    1040h; int
00664C94|mov     ecx, ebp
00664C96|call    dword ptr [eax+7Ch]
00664C99|mov     edi, eax
00664C9B|cmp     edi, ebx
00664C9D|jz      loc_664D2A
00664CA3|mov     eax, dword_90378C
00664CA8|push    1
00664CAA|sub     esp, 1Ch
00664CAD|mov     ecx, esp
00664CAF|mov     [esp+6Ch+arg_8], esp
00664CB3|push    0FFFFFFFFh; Block
00664CB5|push    ebx; char
00664CB6|mov     dword ptr [ecx+18h], 0Fh
00664CBD|mov     [ecx+14h], ebx
00664CC0|push    eax
00664CC1|mov     [ecx+4], bl
00664CC4|call    sub_4019A0
00664CC9|lea     esi, [esp+6Ch+var_20]
00664CCD|call    sub_44D400
00664CD2|add     esp, 1Ch
00664CD5|mov     [esp+50h+arg_0], ebx
00664CD9|mov     ecx, [eax+18h]
00664CDC|mov     ebx, 10h
00664CE1|cmp     ecx, ebx
00664CE3|jb      short loc_664CEA
00664CE5|mov     eax, [eax+4]
00664CE8|jmp     short loc_664CED
00664CEA|add     eax, 4
00664CED|push    eax
00664CEE|mov     eax, edi
00664CF0|call    sub_6DFDC0
00664CF5|mov     [esp+4Ch+arg_0], 0FFFFFFFFh
00664CFD|cmp     [esp+4Ch+var_8], ebx
00664D01|jb      short loc_664D10
00664D03|mov     edx, [esp+4Ch+Block]
00664D07|push    edx; Block
00664D08|call    j__free
00664D0D|add     esp, 4
00664D10|mov     esi, [edi]
00664D12|push    1
00664D14|mov     ecx, edi
00664D16|call    dword ptr [esi+0Ch]
00664D19|or      eax, ebx
00664D1B|push    eax
00664D1C|mov     ecx, edi
00664D1E|call    dword ptr [esi+10h]
00664D21|mov     bl, 1
00664D23|call    sub_6DF430
00664D28|xor     ebx, ebx
00664D2A|mov     ecx, off_80DB8C; "CUITextW"
00664D30|mov     eax, [ebp+0]
00664D33|push    ecx
00664D34|push    1041h
00664D39|mov     ecx, ebp
00664D3B|call    dword ptr [eax+7Ch]
00664D3E|mov     edi, eax
00664D40|cmp     edi, ebx
00664D42|jz      loc_664DE1
00664D48|mov     eax, dword_90378C
00664D4D|push    1
00664D4F|sub     esp, 1Ch
00664D52|mov     ecx, esp
00664D54|mov     [esp+74h+arg_0], esp
00664D58|push    0FFFFFFFFh
00664D5A|push    ebx
00664D5B|mov     dword ptr [ecx+18h], 0Fh
00664D62|mov     [ecx+14h], ebx
00664D65|push    eax
00664D66|mov     [ecx+4], bl
00664D69|call    sub_4019A0
00664D6E|lea     esi, [esp+74h+var_44]
00664D72|call    sub_44D400
00664D77|add     esp, 1Ch
00664D7A|mov     [esp+58h+var_4], 1
00664D82|mov     ecx, [eax+18h]
00664D85|mov     ebp, 10h
00664D8A|cmp     ecx, ebp
00664D8C|jb      short loc_664D93
00664D8E|mov     eax, [eax+4]
00664D91|jmp     short loc_664D96
00664D93|add     eax, 4
00664D96|push    eax
00664D97|mov     eax, edi
00664D99|call    sub_6DFDC0
00664D9E|mov     [esp+54h+var_4], 0FFFFFFFFh
00664DA6|cmp     [esp+54h+var_2C], ebp
00664DAA|jb      short loc_664DB9
00664DAC|mov     edx, [esp+54h+var_40]
00664DB0|push    edx; Block
00664DB1|call    j__free
00664DB6|add     esp, 4
00664DB9|mov     esi, [edi]
00664DBB|push    1
00664DBD|mov     ecx, edi
00664DBF|mov     [esp+58h+var_2C], 0Fh
00664DC7|mov     dword ptr [esp+58h+var_30], ebx
00664DCB|mov     byte ptr [esp+58h+var_40], bl
00664DCF|call    dword ptr [esi+0Ch]
00664DD2|or      eax, ebp
00664DD4|push    eax
00664DD5|mov     ecx, edi
00664DD7|call    dword ptr [esi+10h]
00664DDA|mov     bl, 1
00664DDC|call    sub_6DF430
00664DE1|mov     ecx, [esp+54h+var_C]
00664DE5|pop     edi
00664DE6|pop     esi
00664DE7|pop     ebp
00664DE8|mov     large fs:0, ecx
00664DEF|pop     ebx
00664DF0|add     esp, 44h
00664DF3|retn    4
