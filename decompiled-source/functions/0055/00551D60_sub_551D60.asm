00551D60|push    ecx
00551D61|mov     ecx, [ebx+4]
00551D64|xor     eax, eax
00551D66|test    edx, edx
00551D68|push    edi
00551D69|mov     edi, [ecx]
00551D6B|jle     short loc_551D7F
00551D6D|lea     ecx, [ecx+0]
00551D70|cmp     edi, ecx
00551D72|jz      loc_551E01
00551D78|mov     edi, [edi]
00551D7A|inc     eax
00551D7B|cmp     eax, edx
00551D7D|jl      short loc_551D70
00551D7F|cmp     edi, ecx
00551D81|jz      short loc_551E01
00551D83|push    ebp
00551D84|push    esi
00551D85|mov     esi, [edi+8]
00551D88|cmp     dword ptr [esi+128h], 10h
00551D8F|jb      short loc_551D99
00551D91|mov     eax, [esi+114h]
00551D97|jmp     short loc_551D9F
00551D99|lea     eax, [esi+114h]
00551D9F|push    2Fh ; '/'; Ch
00551DA1|push    eax; Str
00551DA2|call    _strrchr
00551DA7|add     esp, 8
00551DAA|test    eax, eax
00551DAC|jz      short loc_551DC0
00551DAE|push    eax
00551DAF|push    offset aProfiles; "profiles"
00551DB4|call    sub_550F90
00551DB9|add     esp, 8
00551DBC|mov     ebp, eax
00551DBE|jmp     short loc_551DC4
00551DC0|mov     ebp, [esp+10h+var_4]
00551DC4|cmp     edi, [ebx+4]
00551DC7|jz      short loc_551DE8
00551DC9|mov     eax, [edi+4]
00551DCC|mov     ecx, [edi]
00551DCE|mov     [eax], ecx
00551DD0|mov     edx, [edi]
00551DD2|mov     eax, [edi+4]
00551DD5|push    edi; Block
00551DD6|mov     [edx+4], eax
00551DD9|call    j__free
00551DDE|mov     eax, [ebx+8]
00551DE1|add     esp, 4
00551DE4|dec     eax
00551DE5|mov     [ebx+8], eax
00551DE8|test    esi, esi
00551DEA|jz      short loc_551DFA
00551DEC|call    sub_54F290
00551DF1|push    esi; Block
00551DF2|call    j__free
00551DF7|add     esp, 4
00551DFA|pop     esi
00551DFB|mov     eax, ebp
00551DFD|pop     ebp
00551DFE|pop     edi
00551DFF|pop     ecx
00551E00|retn
00551E01|mov     eax, [esp+8+var_4]
00551E05|pop     edi
00551E06|pop     ecx
00551E07|retn
