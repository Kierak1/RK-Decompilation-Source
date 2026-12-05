00481700|cmp     dword ptr [esi+8], 2
00481704|jb      short locret_481750
00481706|mov     ecx, [esi+4]
00481709|push    ebx
0048170A|mov     ebx, [ecx]
0048170C|mov     eax, [ebx]
0048170E|cmp     eax, ecx
00481710|jz      short loc_48174F
00481712|push    edi
00481713|mov     ecx, [ebx+8]
00481716|cmp     ecx, [eax+8]
00481719|jnz     short loc_481743
0048171B|cmp     eax, [esi+4]
0048171E|mov     edi, [eax]
00481720|jz      short loc_48173F
00481722|mov     edx, [eax+4]
00481725|mov     [edx], edi
00481727|mov     ecx, [eax]
00481729|mov     edx, [eax+4]
0048172C|push    eax; Block
0048172D|mov     [ecx+4], edx
00481730|call    j__free
00481735|mov     eax, [esi+8]
00481738|add     esp, 4
0048173B|dec     eax
0048173C|mov     [esi+8], eax
0048173F|mov     eax, edi
00481741|jmp     short loc_481749
00481743|mov     ecx, eax
00481745|mov     eax, [eax]
00481747|mov     ebx, ecx
00481749|cmp     eax, [esi+4]
0048174C|jnz     short loc_481713
0048174E|pop     edi
0048174F|pop     ebx
00481750|retn
