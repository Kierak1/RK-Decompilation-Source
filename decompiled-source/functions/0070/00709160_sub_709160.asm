00709160|mov     eax, [eax+2A68h]
00709166|test    eax, eax
00709168|push    ebp
00709169|mov     ebp, [esp+4+arg_0]
0070916D|jz      short loc_7091AE
0070916F|push    ebx
00709170|mov     ebx, [eax]
00709172|xor     edx, edx
00709174|test    ebx, ebx
00709176|jle     short loc_7091AD
00709178|push    esi
00709179|mov     esi, [eax+8]
0070917C|push    edi
0070917D|mov     edi, [eax+14h]
00709180|mov     ecx, esi
00709182|imul    ecx, edx
00709185|mov     eax, [ecx+edi]
00709188|mov     ecx, [eax+4]
0070918B|cmp     ecx, 2
0070918E|jz      short loc_709195
00709190|cmp     ecx, 1
00709193|jnz     short loc_70919A
00709195|cmp     [eax+1Ch], ebp
00709198|jz      short loc_7091A4
0070919A|inc     edx
0070919B|cmp     edx, ebx
0070919D|jl      short loc_709180
0070919F|pop     edi
007091A0|pop     esi
007091A1|pop     ebx
007091A2|pop     ebp
007091A3|retn
007091A4|pop     edi
007091A5|mov     dword ptr [eax+38h], 1
007091AC|pop     esi
007091AD|pop     ebx
007091AE|pop     ebp
007091AF|retn
