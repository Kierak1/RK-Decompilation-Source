00560C00|push    0FFFFFFFFh
00560C02|push    offset SEH_560C00
00560C07|mov     eax, large fs:0
00560C0D|push    eax
00560C0E|mov     large fs:0, esp
00560C15|sub     esp, 0A8h
00560C1B|push    ebx
00560C1C|push    ebp
00560C1D|push    esi
00560C1E|push    edi
00560C1F|sub     esp, 1Ch
00560C22|xor     ebx, ebx
00560C24|mov     ecx, esp
00560C26|mov     [esp+0E0h+var_4], ebx
00560C2D|mov     [esp+0E0h+var_B4], esp
00560C31|push    0FFFFFFFFh
00560C33|push    ebx
00560C34|lea     eax, [esp+0E8h+arg_4]
00560C3B|mov     esi, 0Fh
00560C40|mov     [ecx+18h], esi
00560C43|mov     [ecx+14h], ebx
00560C46|push    eax
00560C47|mov     [ecx+4], bl
00560C4A|call    sub_4019A0
00560C4F|call    sub_561570
00560C54|mov     ebp, eax
00560C56|add     esp, 1Ch
00560C59|cmp     ebp, ebx
00560C5B|jz      loc_560E25
00560C61|sub     esp, 1Ch
00560C64|mov     ecx, esp
00560C66|mov     [esp+0E0h+var_B4], esp
00560C6A|push    0FFFFFFFFh; int
00560C6C|push    ebx; void *
00560C6D|lea     edx, [esp+0E8h+arg_4]
00560C74|mov     [ecx+18h], esi
00560C77|mov     [ecx+14h], ebx
00560C7A|push    edx; char
00560C7B|mov     [ecx+4], bl
00560C7E|call    sub_4019A0
00560C83|mov     esi, [esp+0E0h+arg_0]
00560C8A|lea     edi, [esi+8]
00560C8D|lea     ebx, [esp+0E0h+var_B4]
00560C91|call    sub_55EF50
00560C96|mov     eax, [esi+10h]
00560C99|mov     ecx, [esp+0E0h+var_B4]
00560C9D|add     esp, 1Ch
00560CA0|cmp     ecx, eax
00560CA2|jz      short loc_560CBF
00560CA4|cmp     [esp+0C4h+arg_1C], 10h
00560CAC|jb      loc_560E79
00560CB2|mov     eax, [esp+0C4h+arg_8]
00560CB9|push    eax
00560CBA|jmp     loc_560E71
00560CBF|lea     ecx, [esp+0C4h+var_AC]
00560CC3|push    ecx
00560CC4|call    sub_55F1C0
00560CC9|push    0FFFFFFFFh
00560CCB|push    0
00560CCD|lea     edx, [esp+0CCh+arg_4]
00560CD4|push    edx
00560CD5|lea     ecx, [esp+0D0h+var_AC]
00560CD9|mov     byte ptr [esp+0D0h+var_4], 1
00560CE1|call    sub_4019A0
00560CE6|mov     eax, ebp
00560CE8|lea     esi, [esp+0C4h+var_90]
00560CEC|call    sub_466200
00560CF1|lea     ebx, [esp+0C4h+var_AC]
00560CF5|mov     eax, edi
00560CF7|call    sub_55F0F0
00560CFC|mov     eax, [ebp+3Ch]
00560CFF|mov     ebx, 10h
00560D04|cmp     eax, ebx
00560D06|jb      short loc_560D0D
00560D08|mov     eax, [ebp+28h]
00560D0B|jmp     short loc_560D10
00560D0D|lea     eax, [ebp+28h]
00560D10|push    0
00560D12|push    41h ; 'A'
00560D14|push    eax
00560D15|call    off_80D7A0
00560D1B|mov     esi, eax
00560D1D|add     esp, 0Ch
00560D20|test    esi, esi
00560D22|jz      short loc_560D3E
00560D24|push    0
00560D26|push    0
00560D28|push    esi
00560D29|call    sub_69BF10
00560D2E|add     esp, 0Ch
00560D31|mov     edi, eax
00560D33|mov     eax, [esi]
00560D35|push    1
00560D37|mov     ecx, esi
00560D39|call    dword ptr [eax+8]
00560D3C|mov     eax, edi
00560D3E|mov     edx, [esp+0C4h+arg_0]
00560D45|mov     [esp+0C4h+var_B4], eax
00560D49|add     edx, 18h
00560D4C|lea     eax, [esp+0C4h+var_B4]
00560D50|call    sub_55F170
00560D55|mov     eax, [ebp+40h]
00560D58|or      edi, 0FFFFFFFFh
00560D5B|cmp     eax, edi
00560D5D|jz      short loc_560D9A
00560D5F|cmp     [ebp+44h], edi
00560D62|jz      short loc_560D9A
00560D64|mov     esi, dword_8F3730
00560D6A|mov     eax, esi
00560D6C|call    sub_484080
00560D71|mov     ecx, esi
00560D73|call    sub_405A10
00560D78|mov     eax, [eax+14h]
00560D7B|mov     ecx, [ebp+44h]
00560D7E|mov     edx, [ebp+40h]
00560D81|push    eax
00560D82|mov     eax, dword_8F3768
00560D87|push    12Ch
00560D8C|push    ecx
00560D8D|mov     ecx, [eax+0ECh]
00560D93|push    edx; int
00560D94|push    ecx; int
00560D95|call    sub_500980
00560D9A|mov     al, [esp+0C4h+arg_20]
00560DA1|test    al, al
00560DA3|jnz     short loc_560DF8
00560DA5|push    edi; int
00560DA6|mov     ecx, edi
00560DA8|push    ecx; int
00560DA9|mov     eax, edi
00560DAB|push    eax; int
00560DAC|sub     esp, 1Ch
00560DAF|mov     ecx, esp
00560DB1|mov     [esp+0ECh+var_B4], esp
00560DB5|push    offset hwnd; int
00560DBA|call    sub_401DF0
00560DBF|sub     esp, 1Ch
00560DC2|mov     ecx, esp
00560DC4|mov     [esp+108h+var_B0], esp
00560DC8|push    offset aQuestsUpdated; "quests updated"
00560DCD|mov     byte ptr [esp+10Ch+var_4], 2
00560DD5|call    sub_401DF0
00560DDA|mov     byte ptr [esp+108h+var_4], 1
00560DE2|call    sub_53DFA0
00560DE7|mov     edx, dword_90383C
00560DED|mov     esi, [edx+54h]
00560DF0|add     esp, 44h
00560DF3|call    sub_631220
00560DF8|mov     eax, dword_903B64
00560DFD|test    eax, eax
00560DFF|jz      short loc_560E07
00560E01|push    eax
00560E02|call    sub_683680
00560E07|lea     esi, [esp+0C4h+var_90]
00560E0B|call    sub_4646B0
00560E10|cmp     dword ptr [esp+0C4h+var_94], ebx
00560E14|jb      short loc_560E5F
00560E16|mov     eax, [esp+0C4h+Block]
00560E1A|push    eax; Block
00560E1B|call    j__free
00560E20|add     esp, 4
00560E23|jmp     short loc_560E5F
00560E25|cmp     byte_9141F6, bl
00560E2B|jz      short loc_560E5F
00560E2D|cmp     [esp+0C4h+arg_1C], 10h
00560E35|mov     eax, [esp+0C4h+arg_8]
00560E3C|jnb     short loc_560E45
00560E3E|lea     eax, [esp+0C4h+arg_8]
00560E45|mov     ecx, dword_8F3730
00560E4B|mov     ebx, [ecx+6480h]
00560E51|push    eax; ArgList
00560E52|push    offset aGivequestQuest; "'GiveQuest': Quest named '%s' not found"...
00560E57|call    sub_5DDA00
00560E5C|add     esp, 8
00560E5F|cmp     [esp+0C4h+arg_1C], 10h
00560E67|jb      short loc_560E79
00560E69|mov     edx, [esp+0C4h+arg_8]
00560E70|push    edx; Block
00560E71|call    j__free
00560E76|add     esp, 4
00560E79|mov     ecx, [esp+0C4h+var_C]
00560E80|pop     edi
00560E81|pop     esi
00560E82|pop     ebp
00560E83|xor     eax, eax
00560E85|mov     large fs:0, ecx
00560E8C|pop     ebx
00560E8D|add     esp, 0B4h
00560E93|retn    24h ; '$'
