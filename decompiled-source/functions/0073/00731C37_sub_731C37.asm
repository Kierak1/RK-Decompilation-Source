00731C37|push    ebp
00731C38|mov     ebp, esp
00731C3A|sub     esp, 1Ch
00731C3D|test    byte ptr [ebp+arg_8], 3
00731C41|jz      short loc_731C5F
00731C43|push    [ebp+arg_14]
00731C46|push    [ebp+arg_10]
00731C49|push    [ebp+arg_C]
00731C4C|push    [ebp+arg_8]
00731C4F|push    [ebp+arg_4]
00731C52|push    [ebp+arg_0]
00731C55|call    sub_7319F8
00731C5A|add     esp, 18h
00731C5D|leave
00731C5E|retn
00731C5F|mov     eax, [ebp+arg_C]
00731C62|imul    eax, [ebp+arg_10]
00731C66|add     eax, [ebp+arg_4]
00731C69|and     dword ptr [ebp+var_14], 0
00731C6D|and     dword ptr [ebp+var_14+4], 0
00731C71|push    ebx
00731C72|mov     [ebp+var_4], eax
00731C75|mov     eax, 20002h
00731C7A|push    esi
00731C7B|push    edi
00731C7C|mov     dword ptr [ebp+var_1C], eax
00731C7F|mov     dword ptr [ebp+var_1C+4], eax
00731C82|emms
00731C84|mov     eax, [ebp+arg_8]
00731C87|shl     eax, 2
00731C8A|mov     [ebp+arg_8], eax
00731C8D|mov     eax, [ebp+arg_4]
00731C90|mov     edx, [ebp+arg_0]
00731C93|movq    mm4, [ebp+var_1C]
00731C97|pxor    mm6, mm6
00731C9A|cmp     eax, [ebp+var_4]
00731C9D|jge     loc_731D44
00731CA3|mov     edi, eax
00731CA5|mov     esi, eax
00731CA7|add     esi, [ebp+arg_10]
00731CAA|mov     ebx, edi
00731CAC|add     ebx, [ebp+arg_8]
00731CAF|mov     [ebp+var_C], eax
00731CB2|mov     [ebp+var_8], edx
00731CB5|mov     eax, edx
00731CB7|cmp     edi, ebx
00731CB9|jge     short loc_731D2C
00731CBB|movq    mm0, qword ptr [edi]
00731CBE|movq    mm2, qword ptr [esi]
00731CC1|movq    mm4, qword ptr [edi+8]
00731CC5|movq    mm6, qword ptr [esi+8]
00731CC9|movq    mm1, mm0
00731CCC|movq    mm3, mm2
00731CCF|movq    mm5, mm4
00731CD2|movq    mm7, mm6
00731CD5|punpcklbw mm0, dword ptr [ebp+var_14]
00731CD9|punpckhbw mm1, [ebp+var_14]
00731CDD|punpcklbw mm2, dword ptr [ebp+var_14]
00731CE1|punpckhbw mm3, [ebp+var_14]
00731CE5|punpcklbw mm4, dword ptr [ebp+var_14]
00731CE9|punpckhbw mm5, [ebp+var_14]
00731CED|punpcklbw mm6, dword ptr [ebp+var_14]
00731CF1|punpckhbw mm7, [ebp+var_14]
00731CF5|mov     ecx, eax
00731CF7|paddw   mm0, mm1
00731CFA|add     edi, 10h
00731CFD|paddw   mm4, mm5
00731D00|add     esi, 10h
00731D03|paddw   mm0, mm2
00731D06|paddw   mm4, mm6
00731D09|add     eax, 8
00731D0C|paddw   mm0, mm3
00731D0F|paddw   mm4, mm7
00731D12|cmp     edi, ebx
00731D14|paddw   mm0, [ebp+var_1C]
00731D18|paddw   mm4, [ebp+var_1C]
00731D1C|psraw   mm0, 2
00731D20|psraw   mm4, 2
00731D24|packuswb mm0, mm4
00731D27|movq    qword ptr [ecx], mm0
00731D2A|jl      short loc_731CBB
00731D2C|mov     edx, [ebp+var_8]
00731D2F|mov     eax, [ebp+var_C]
00731D32|add     eax, [ebp+arg_10]
00731D35|add     eax, [ebp+arg_10]
00731D38|add     edx, [ebp+arg_14]
00731D3B|cmp     eax, [ebp+var_4]
00731D3E|jl      loc_731CA3
00731D44|emms
00731D46|pop     edi
00731D47|pop     esi
00731D48|xor     eax, eax
00731D4A|pop     ebx
00731D4B|leave
00731D4C|retn
