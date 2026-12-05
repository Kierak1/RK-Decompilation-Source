00563700|mov     ecx, [esp+arg_C]
00563704|mov     eax, [esp+arg_8]
00563708|cmp     eax, ecx
0056370A|push    ebp
0056370B|mov     ebp, [esp+4+arg_0]
0056370F|jz      short loc_563755
00563711|mov     edx, [esp+4+arg_8]
00563715|push    ebx
00563716|mov     ebx, [ebp+8]
00563719|push    esi
0056371A|push    edi
0056371B|push    edx
0056371C|call    sub_563D70
00563721|mov     ebx, [ebp+8]
00563724|mov     edi, eax
00563726|add     esp, 4
00563729|cmp     edi, ebx
0056372B|mov     esi, edi
0056372D|jz      short loc_563741
0056372F|nop
00563730|mov     eax, esi
00563732|call    sub_4E8CA0
00563737|add     esi, 0FCh
0056373D|cmp     esi, ebx
0056373F|jnz     short loc_563730
00563741|mov     ecx, [esp+10h+arg_8]
00563745|mov     eax, [esp+10h+arg_4]
00563749|mov     [ebp+8], edi
0056374C|pop     edi
0056374D|pop     esi
0056374E|pop     ebx
0056374F|mov     [eax], ecx
00563751|pop     ebp
00563752|retn    10h
00563755|mov     ecx, [esp+4+arg_4]
00563759|mov     [ecx], eax
0056375B|mov     eax, ecx
0056375D|pop     ebp
0056375E|retn    10h
