00693F90|sub     esp, 20h
00693F93|push    esi
00693F94|mov     esi, ecx
00693F96|mov     ecx, dword_903B7C
00693F9C|mov     al, [ecx+7Ch]
00693F9F|test    al, al
00693FA1|jz      loc_6940E0
00693FA7|mov     eax, [ecx+64h]
00693FAA|test    eax, eax
00693FAC|push    ebx
00693FAD|mov     ebx, [ecx+68h]
00693FB0|push    ebp
00693FB1|push    edi
00693FB2|mov     edi, [esp+30h+arg_0]
00693FB6|jz      short loc_69402C
00693FB8|test    ebx, ebx
00693FBA|jz      short loc_69402C
00693FBC|xor     ecx, ecx
00693FBE|mov     cx, [esi+16h]
00693FC2|sub     cx, [esi+12h]
00693FC6|push    0
00693FC8|push    0FFFFFFFFh
00693FCA|push    0
00693FCC|push    0
00693FCE|mov     edx, [edi]
00693FD0|inc     ecx
00693FD1|movsx   ecx, cx
00693FD4|push    ecx
00693FD5|xor     ecx, ecx
00693FD7|mov     cx, [esi+14h]
00693FDB|sub     cx, [esi+10h]
00693FDF|inc     ecx
00693FE0|movsx   ecx, cx
00693FE3|push    ecx
00693FE4|movsx   ecx, word ptr [esi+12h]
00693FE8|push    ecx
00693FE9|movsx   ecx, word ptr [esi+10h]
00693FED|push    ecx
00693FEE|push    eax
00693FEF|mov     ecx, edi
00693FF1|call    dword ptr [edx+48h]
00693FF4|xor     eax, eax
00693FF6|mov     ax, [esi+16h]
00693FFA|sub     ax, [esi+12h]
00693FFE|mov     edx, [edi]
00694000|push    0
00694002|push    0
00694004|push    0
00694006|push    0
00694008|inc     eax
00694009|movsx   ecx, ax
0069400C|xor     eax, eax
0069400E|mov     ax, [esi+14h]
00694012|sub     ax, [esi+10h]
00694016|push    ecx
00694017|inc     eax
00694018|movsx   ecx, ax
0069401B|movsx   eax, word ptr [esi+12h]
0069401F|push    ecx
00694020|movsx   ecx, word ptr [esi+10h]
00694024|push    eax
00694025|push    ecx
00694026|push    ebx
00694027|mov     ecx, edi
00694029|call    dword ptr [edx+48h]
0069402C|push    edi
0069402D|call    sub_6946C0
00694032|push    edi
00694033|push    esi
00694034|call    sub_6948F0
00694039|mov     ecx, dword_903A84
0069403F|lea     edx, [esp+30h+var_10]
00694043|push    edx
00694044|lea     eax, [ecx+4C4h]
0069404A|push    ecx
0069404B|call    sub_5E9D30
00694050|mov     edx, dword_903B7C
00694056|lea     ecx, [esp+30h+var_20]
0069405A|call    sub_695C20
0069405F|movsx   eax, word ptr [esi+12h]
00694063|mov     ebx, [esp+30h+var_1C]
00694067|movsx   ecx, word ptr [esi+10h]
0069406B|mov     edx, [esp+30h+var_20]
0069406F|mov     ebp, [esp+30h+var_18]
00694073|add     ebx, eax
00694075|mov     [esp+30h+var_1C], ebx
00694079|mov     ebx, [esp+30h+var_14]
0069407D|add     ebx, eax
0069407F|movsx   eax, word ptr [esi+10h]
00694083|add     edx, ecx
00694085|add     ebp, ecx
00694087|cmp     eax, edx
00694089|mov     [esp+30h+var_20], edx
0069408D|mov     [esp+30h+var_18], ebp
00694091|mov     [esp+30h+var_14], ebx
00694095|jle     short loc_69409B
00694097|mov     [esp+30h+var_20], eax
0069409B|movsx   eax, word ptr [esi+12h]
0069409F|cmp     eax, [esp+30h+var_1C]
006940A3|jle     short loc_6940A9
006940A5|mov     [esp+30h+var_1C], eax
006940A9|movsx   eax, word ptr [esi+14h]
006940AD|cmp     eax, [esp+30h+var_18]
006940B1|jge     short loc_6940B7
006940B3|mov     [esp+30h+var_18], eax
006940B7|movsx   eax, word ptr [esi+16h]
006940BB|cmp     eax, [esp+30h+var_14]
006940BF|jge     short loc_6940C5
006940C1|mov     [esp+30h+var_14], eax
006940C5|mov     ecx, [esi+0ACh]
006940CB|mov     eax, [edi]
006940CD|push    0FFFFh
006940D2|push    ecx
006940D3|lea     edx, [esp+38h+var_20]
006940D7|push    edx
006940D8|mov     ecx, edi
006940DA|call    dword ptr [eax+60h]
006940DD|pop     edi
006940DE|pop     ebp
006940DF|pop     ebx
006940E0|pop     esi
006940E1|add     esp, 20h
006940E4|retn    8
