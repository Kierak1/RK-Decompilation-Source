00493E40|push    ebp
00493E41|mov     ebp, esp
00493E43|push    0FFFFFFFFh
00493E45|push    offset SEH_493E40
00493E4A|mov     eax, large fs:0
00493E50|push    eax
00493E51|mov     large fs:0, esp
00493E58|sub     esp, 28h
00493E5B|push    ebx
00493E5C|mov     ebx, [ebp+arg_8]
00493E5F|push    esi
00493E60|mov     esi, [ebp+arg_0]
00493E63|push    edi
00493E64|mov     [ebp+var_10], esp
00493E67|push    0FFFFFFFFh
00493E69|mov     edi, ecx
00493E6B|push    0
00493E6D|push    edi
00493E6E|lea     ecx, [ebp+var_34]
00493E71|mov     [ebp+var_1C], 0Fh
00493E78|mov     [ebp+var_20], 0
00493E7F|mov     byte ptr [ebp+Block], 0
00493E83|call    sub_4019A0
00493E88|mov     eax, [edi+1Ch]
00493E8B|mov     [ebp+var_18], eax
00493E8E|xor     edx, edx
00493E90|mov     [ebp+var_4], edx
00493E93|mov     ecx, [esi+4]
00493E96|cmp     ecx, edx
00493E98|jnz     short loc_493E9E
00493E9A|xor     eax, eax
00493E9C|jmp     short loc_493EA6
00493E9E|mov     eax, [esi+0Ch]
00493EA1|sub     eax, ecx
00493EA3|sar     eax, 5
00493EA6|cmp     ebx, edx
00493EA8|jz      loc_4940AA
00493EAE|cmp     ecx, edx
00493EB0|jz      short loc_493EBA
00493EB2|mov     edx, [esi+8]
00493EB5|sub     edx, ecx
00493EB7|sar     edx, 5
00493EBA|mov     edi, 7FFFFFFh
00493EBF|sub     edi, edx
00493EC1|cmp     edi, ebx
00493EC3|jnb     short loc_493ECA
00493EC5|call    sub_4EFB90
00493ECA|test    ecx, ecx
00493ECC|jnz     short loc_493ED2
00493ECE|xor     edx, edx
00493ED0|jmp     short loc_493EDA
00493ED2|mov     edx, [esi+8]
00493ED5|sub     edx, ecx
00493ED7|sar     edx, 5
00493EDA|add     edx, ebx
00493EDC|cmp     eax, edx
00493EDE|jnb     loc_493FE9
00493EE4|mov     edx, eax
00493EE6|shr     edx, 1
00493EE8|mov     edi, 7FFFFFFh
00493EED|sub     edi, edx
00493EEF|cmp     edi, eax
00493EF1|jnb     short loc_493EF7
00493EF3|xor     eax, eax
00493EF5|jmp     short loc_493EF9
00493EF7|add     eax, edx
00493EF9|test    ecx, ecx
00493EFB|jnz     short loc_493F01
00493EFD|xor     edx, edx
00493EFF|jmp     short loc_493F09
00493F01|mov     edx, [esi+8]
00493F04|sub     edx, ecx
00493F06|sar     edx, 5
00493F09|add     edx, ebx
00493F0B|cmp     eax, edx
00493F0D|jnb     short loc_493F21
00493F0F|test    ecx, ecx
00493F11|jnz     short loc_493F17
00493F13|xor     eax, eax
00493F15|jmp     short loc_493F1F
00493F17|mov     eax, [esi+8]
00493F1A|sub     eax, ecx
00493F1C|sar     eax, 5
00493F1F|add     eax, ebx
00493F21|shl     eax, 5
00493F24|push    eax; Size
00493F25|mov     [ebp+var_14], eax
00493F28|call    ??2@YAPAXI@Z; operator new(uint)
00493F2D|mov     byte ptr [ebp+var_4], 1
00493F31|mov     edx, [ebp+arg_4]
00493F34|mov     ecx, [esi+4]
00493F37|mov     edi, eax
00493F39|mov     eax, [ebp+arg_4]
00493F3C|push    edx
00493F3D|push    edi
00493F3E|push    eax
00493F3F|mov     [ebp+arg_0], edi
00493F42|mov     [ebp+arg_8], edi
00493F45|call    sub_494760
00493F4A|mov     ecx, [ebp+arg_4]
00493F4D|add     esp, 10h
00493F50|push    ecx
00493F51|push    ebx
00493F52|push    eax
00493F53|lea     ecx, [ebp+var_34]
00493F56|mov     [ebp+arg_8], eax
00493F59|call    sub_562930
00493F5E|mov     ecx, [ebp+arg_8]
00493F61|mov     eax, [esi+8]
00493F64|mov     edx, ebx
00493F66|shl     edx, 5
00493F69|add     ecx, edx
00493F6B|mov     edx, [ebp+arg_4]
00493F6E|add     esp, 0Ch
00493F71|push    edx
00493F72|push    ecx
00493F73|mov     [ebp+arg_8], ecx
00493F76|mov     ecx, [ebp+arg_4]
00493F79|push    eax
00493F7A|call    sub_494760
00493F7F|mov     eax, [esi+4]
00493F82|add     esp, 0Ch
00493F85|test    eax, eax
00493F87|jnz     short loc_493F8D
00493F89|xor     ecx, ecx
00493F8B|jmp     short loc_493F95
00493F8D|mov     ecx, [esi+8]
00493F90|sub     ecx, eax
00493F92|sar     ecx, 5
00493F95|add     ebx, ecx
00493F97|test    eax, eax
00493F99|jz      short loc_493FB2
00493F9B|mov     edi, [esi+8]
00493F9E|call    sub_465E30
00493FA3|mov     eax, [esi+4]
00493FA6|push    eax; Block
00493FA7|call    j__free
00493FAC|mov     edi, [ebp+arg_0]
00493FAF|add     esp, 4
00493FB2|mov     ecx, [ebp+var_14]
00493FB5|add     ecx, edi
00493FB7|shl     ebx, 5
00493FBA|add     ebx, edi
00493FBC|mov     [esi+0Ch], ecx
00493FBF|mov     [esi+8], ebx
00493FC2|mov     [esi+4], edi
00493FC5|jmp     loc_4940AA
00493FCA|mov     esi, [ebp+arg_0]
00493FCD|mov     edi, [ebp+arg_8]
00493FD0|mov     eax, esi
00493FD2|call    sub_465E30
00493FD7|push    esi; Block
00493FD8|call    j__free
00493FDD|add     esp, 4
00493FE0|push    0; pThrowInfo
00493FE2|push    0; pExceptionObject
00493FE4|call    __CxxThrowException@8; _CxxThrowException(x,x)
00493FE9|mov     eax, [esi+8]
00493FEC|mov     ecx, [ebp+arg_4]
00493FEF|mov     edx, eax
00493FF1|sub     edx, ecx
00493FF3|sar     edx, 5
00493FF6|cmp     edx, ebx
00493FF8|mov     [ebp+var_14], eax
00493FFB|jnb     short loc_494070
00493FFD|mov     edi, ebx
00493FFF|shl     edi, 5
00494002|lea     edx, [edi+ecx]
00494005|mov     [ebp+var_14], edx
00494008|mov     edx, [ebp+arg_4]
0049400B|push    edx
0049400C|mov     edx, [ebp+var_14]
0049400F|push    edx
00494010|push    eax
00494011|call    sub_494760
00494016|mov     byte ptr [ebp+var_4], 3
0049401A|mov     eax, [esi+8]
0049401D|mov     edx, [ebp+arg_4]
00494020|mov     ecx, eax
00494022|sub     ecx, edx
00494024|mov     edx, [ebp+arg_4]
00494027|sar     ecx, 5
0049402A|sub     ebx, ecx
0049402C|push    edx
0049402D|push    ebx
0049402E|push    eax
0049402F|lea     ecx, [ebp+var_34]
00494032|call    sub_562930
00494037|mov     [ebp+var_4], 0
0049403E|mov     ecx, [esi+8]
00494041|add     ecx, edi
00494043|mov     ebx, ecx
00494045|add     esp, 18h
00494048|mov     [esi+8], ecx
0049404B|sub     ebx, edi
0049404D|jmp     short loc_49409F
0049404F|mov     ecx, [ebp+arg_0]
00494052|mov     eax, [ebp+arg_8]
00494055|mov     edi, [ecx+8]
00494058|mov     edx, [ebp+arg_4]
0049405B|shl     eax, 5
0049405E|add     edi, eax
00494060|add     eax, edx
00494062|call    sub_465E30
00494067|push    0; pThrowInfo
00494069|push    0; pExceptionObject
0049406B|call    __CxxThrowException@8; _CxxThrowException(x,x)
00494070|mov     ecx, [ebp+arg_4]
00494073|shl     ebx, 5
00494076|push    ecx
00494077|mov     edi, ebx
00494079|mov     ebx, eax
0049407B|push    eax
0049407C|sub     ebx, edi
0049407E|push    eax
0049407F|mov     ecx, ebx
00494081|call    sub_494760
00494086|mov     edx, [ebp+arg_4]
00494089|mov     [esi+8], eax
0049408C|mov     eax, [ebp+var_14]
0049408F|mov     ecx, ebx
00494091|mov     ebx, [ebp+arg_4]
00494094|push    edx
00494095|call    sub_494360
0049409A|add     esp, 10h
0049409D|add     ebx, edi
0049409F|mov     eax, [ebp+arg_4]
004940A2|lea     edi, [ebp+var_34]
004940A5|call    sub_494260
004940AA|cmp     [ebp+var_1C], 10h
004940AE|jb      short loc_4940BC
004940B0|mov     eax, [ebp+Block]
004940B3|push    eax; Block
004940B4|call    j__free
004940B9|add     esp, 4
004940BC|mov     ecx, [ebp+var_C]
004940BF|pop     edi
004940C0|pop     esi
004940C1|mov     large fs:0, ecx
004940C8|pop     ebx
004940C9|mov     esp, ebp
004940CB|pop     ebp
004940CC|retn    0Ch
