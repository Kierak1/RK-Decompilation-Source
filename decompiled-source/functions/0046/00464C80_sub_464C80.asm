00464C80|sub     esp, 100h
00464C86|push    ebx
00464C87|push    ebp
00464C88|push    esi
00464C89|mov     ebp, ecx
00464C8B|mov     eax, [ebp+9Ch]
00464C91|push    edi
00464C92|push    eax
00464C93|lea     ecx, [esp+114h+Buffer]
00464C97|push    offset aQuestU; "quest%u"
00464C9C|push    ecx; Buffer
00464C9D|call    _sprintf
00464CA2|mov     ebx, [esp+11Ch+arg_0]
00464CA9|add     esp, 0Ch
00464CAC|mov     esi, ebx
00464CAE|lea     eax, [esp+110h+Buffer]
00464CB2|mov     dl, [eax]
00464CB4|mov     cl, dl
00464CB6|cmp     dl, [esi]
00464CB8|jnz     short loc_464CD6
00464CBA|test    cl, cl
00464CBC|jz      short loc_464CD2
00464CBE|mov     dl, [eax+1]
00464CC1|mov     cl, dl
00464CC3|cmp     dl, [esi+1]
00464CC6|jnz     short loc_464CD6
00464CC8|add     eax, 2
00464CCB|add     esi, 2
00464CCE|test    cl, cl
00464CD0|jnz     short loc_464CB2
00464CD2|xor     eax, eax
00464CD4|jmp     short loc_464CDB
00464CD6|sbb     eax, eax
00464CD8|sbb     eax, 0FFFFFFFFh
00464CDB|test    eax, eax
00464CDD|jnz     short loc_464CEA
00464CDF|mov     eax, [ebp+0]
00464CE2|mov     ecx, ebp
00464CE4|call    dword ptr [eax+94h]
00464CEA|mov     edi, offset aReindQuests; "reind_quests"
00464CEF|mov     esi, ebx
00464CF1|mov     ecx, 0Dh
00464CF6|xor     edx, edx
00464CF8|repe cmpsb
00464CFA|jnz     short loc_464D03
00464CFC|mov     edi, ebp
00464CFE|call    sub_463F40
00464D03|mov     edi, offset aSortquests; "SortQuests"
00464D08|mov     esi, ebx
00464D0A|mov     ecx, 0Bh
00464D0F|xor     eax, eax
00464D11|repe cmpsb
00464D13|jnz     short loc_464D28
00464D15|mov     ecx, [ebp+7Ch]
00464D18|mov     edx, [ecx]
00464D1A|push    1
00464D1C|call    dword ptr [edx+10h]
00464D1F|push    eax
00464D20|call    sub_46B700
00464D25|add     esp, 8
00464D28|pop     edi
00464D29|pop     esi
00464D2A|pop     ebp
00464D2B|pop     ebx
00464D2C|add     esp, 100h
00464D32|retn    4
