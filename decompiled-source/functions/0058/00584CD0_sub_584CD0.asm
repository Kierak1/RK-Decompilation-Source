00584CD0|mov     eax, large fs:0
00584CD6|mov     edx, dword_903AC8
00584CDC|push    0FFFFFFFFh
00584CDE|push    offset SEH_643F90
00584CE3|push    eax
00584CE4|mov     eax, [esp+0Ch+arg_0]
00584CE8|mov     large fs:0, esp
00584CEF|sub     esp, 8
00584CF2|push    esi
00584CF3|mov     esi, [eax]
00584CF5|add     esi, 0FFFFFFFCh
00584CF8|mov     ecx, esi
00584CFA|mov     [eax], esi
00584CFC|mov     cx, [ecx]
00584CFF|test    cx, cx
00584D02|push    edi
00584D03|jz      short loc_584D12
00584D05|mov     esi, [edx+1Ch]
00584D08|movzx   ecx, cx
00584D0B|sub     esi, ecx
00584D0D|mov     [edx+1Ch], esi
00584D10|jmp     short loc_584D19
00584D12|mov     dword ptr [edx+1Ch], 0
00584D19|mov     esi, [eax]
00584D1B|add     esi, 0FFFFFFFCh
00584D1E|mov     ecx, esi
00584D20|mov     [eax], esi
00584D22|mov     esi, [ecx]
00584D24|mov     [esp+1Ch+arg_0], esi
00584D28|add     ecx, 0FFFFFFF8h
00584D2B|mov     [esp+1Ch+var_4], 0
00584D33|mov     [eax], ecx
00584D35|mov     eax, [ecx]
00584D37|mov     ecx, [ecx+4]
00584D3A|movzx   eax, ax
00584D3D|mov     eax, dword_895128[eax*4]
00584D44|test    eax, eax
00584D46|jz      short loc_584DBE
00584D48|lea     edi, [ecx+eax]
00584D4B|test    edi, edi
00584D4D|jz      short loc_584DBE
00584D4F|mov     al, byte_9141D0
00584D54|test    al, al
00584D56|jnz     short loc_584DBE
00584D58|mov     eax, [edi]
00584D5A|mov     ecx, edi
00584D5C|call    dword ptr [eax+0C4h]
00584D62|test    al, al
00584D64|jnz     short loc_584DBE
00584D66|mov     ecx, [edi+3Ch]
00584D69|push    offset unk_8152A8
00584D6E|lea     edx, [esi+4]
00584D71|push    ecx
00584D72|call    sub_569750
00584D77|test    eax, eax
00584D79|jnz     short loc_584D9F
00584D7B|lea     eax, [esp+1Ch+arg_0]
00584D7F|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00584D87|call    sub_41BD20
00584D8C|pop     edi
00584D8D|xor     eax, eax
00584D8F|pop     esi
00584D90|mov     ecx, [esp+14h+var_C]
00584D94|mov     large fs:0, ecx
00584D9B|add     esp, 14h
00584D9E|retn
00584D9F|mov     dx, [edi+8]
00584DA3|xor     ecx, ecx
00584DA5|push    ecx
00584DA6|mov     word ptr [esp+20h+var_14], dx
00584DAB|mov     ecx, [esp+20h+var_14]
00584DAF|push    ecx
00584DB0|push    eax
00584DB1|mov     eax, dword_903AD8
00584DB6|call    sub_621360
00584DBB|add     esp, 0Ch
00584DBE|test    esi, esi
00584DC0|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00584DC8|jz      short loc_584DFA
00584DCA|dec     word ptr [esi+2]
00584DCE|cmp     word ptr [esi+2], 0
00584DD3|ja      short loc_584DFA
00584DD5|mov     eax, dword_913BEC
00584DDA|test    eax, eax
00584DDC|jnz     short loc_584DF2
00584DDE|mov     eax, offset dword_8EBA68
00584DE3|mov     ecx, 1
00584DE8|call    sub_6B4D40
00584DED|mov     dword_913BEC, eax
00584DF2|mov     edx, [eax]
00584DF4|mov     ecx, eax
00584DF6|push    esi
00584DF7|call    dword ptr [edx+0Ch]
00584DFA|mov     ecx, [esp+1Ch+var_C]
00584DFE|pop     edi
00584DFF|xor     eax, eax
00584E01|pop     esi
00584E02|mov     large fs:0, ecx
00584E09|add     esp, 14h
00584E0C|retn
