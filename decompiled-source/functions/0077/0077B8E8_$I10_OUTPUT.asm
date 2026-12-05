0077B8E8|push    ebp
0077B8E9|mov     ebp, esp
0077B8EB|sub     esp, 30h
0077B8EE|mov     eax, dword_8081C8
0077B8F3|mov     [ebp+var_4], eax
0077B8F6|mov     eax, [ebp+arg_8]
0077B8F9|push    ebx
0077B8FA|mov     ebx, [ebp+arg_14]
0077B8FD|push    esi
0077B8FE|mov     ecx, eax
0077B900|mov     esi, 7FFFh
0077B905|and     ecx, 8000h
0077B90B|and     eax, esi
0077B90D|test    cx, cx
0077B910|push    edi
0077B911|mov     [ebp+var_1C], 0CCh
0077B915|mov     [ebp+var_1B], 0CCh
0077B919|mov     [ebp+var_1A], 0CCh
0077B91D|mov     [ebp+var_19], 0CCh
0077B921|mov     [ebp+var_18], 0CCh
0077B925|mov     [ebp+var_17], 0CCh
0077B929|mov     [ebp+var_16], 0CCh
0077B92D|mov     [ebp+var_15], 0CCh
0077B931|mov     [ebp+var_14], 0CCh
0077B935|mov     [ebp+var_13], 0CCh
0077B939|mov     [ebp+var_12], 0FBh
0077B93D|mov     [ebp+var_11], 3Fh ; '?'
0077B941|mov     [ebp+var_2C], 1
0077B948|mov     edx, eax
0077B94A|jz      short loc_77B952
0077B94C|mov     byte ptr [ebx+2], 2Dh ; '-'
0077B950|jmp     short loc_77B956
0077B952|mov     byte ptr [ebx+2], 20h ; ' '
0077B956|test    dx, dx
0077B959|mov     edi, [ebp+arg_4]
0077B95C|jnz     short loc_77B96B
0077B95E|test    edi, edi
0077B960|jnz     short loc_77B96B
0077B962|cmp     [ebp+arg_0], edi
0077B965|jz      loc_77BA5E
0077B96B|cmp     dx, si
0077B96E|jnz     short loc_77B9E8
0077B970|mov     eax, 80000000h
0077B975|cmp     edi, eax
0077B977|mov     word ptr [ebx], 1
0077B97C|jnz     short loc_77B984
0077B97E|cmp     [ebp+arg_0], 0
0077B982|jz      short loc_77B993
0077B984|test    edi, 40000000h
0077B98A|jnz     short loc_77B993
0077B98C|push    offset a1Snan
0077B991|jmp     short loc_77B9D9
0077B993|test    cx, cx
0077B996|jz      short loc_77B9AD
0077B998|cmp     edi, 0C0000000h
0077B99E|jnz     short loc_77B9AD
0077B9A0|cmp     [ebp+arg_0], 0
0077B9A4|jnz     short loc_77B9D4
0077B9A6|push    offset a1Ind
0077B9AB|jmp     short loc_77B9BC
0077B9AD|cmp     edi, eax
0077B9AF|jnz     short loc_77B9D4
0077B9B1|cmp     [ebp+arg_0], 0
0077B9B5|jnz     short loc_77B9D4
0077B9B7|push    offset a1Inf
0077B9BC|lea     eax, [ebx+4]
0077B9BF|push    eax; Destination
0077B9C0|call    _strcpy
0077B9C5|mov     byte ptr [ebx+3], 5
0077B9C9|and     [ebp+var_2C], 0
0077B9CD|pop     ecx
0077B9CE|pop     ecx
0077B9CF|jmp     loc_77BB40
0077B9D4|push    offset a1Qnan
0077B9D9|lea     eax, [ebx+4]
0077B9DC|push    eax; Destination
0077B9DD|call    _strcpy
0077B9E2|mov     byte ptr [ebx+3], 6
0077B9E6|jmp     short loc_77B9C9
0077B9E8|movzx   eax, dx
0077B9EB|mov     esi, eax
0077B9ED|imul    eax, 4D10h
0077B9F3|and     [ebp+var_10], 0
0077B9F8|mov     ecx, edi
0077B9FA|shr     ecx, 18h
0077B9FD|shr     esi, 8
0077BA00|lea     ecx, [esi+ecx*2]
0077BA03|imul    ecx, 4Dh ; 'M'
0077BA06|lea     esi, [ecx+eax-134312F4h]
0077BA0D|mov     eax, [ebp+arg_0]
0077BA10|mov     [ebp+var_E], eax
0077BA13|sar     esi, 10h
0077BA16|movsx   eax, si
0077BA19|neg     eax
0077BA1B|push    1
0077BA1D|push    eax
0077BA1E|lea     eax, [ebp+var_10]
0077BA21|push    eax
0077BA22|mov     [ebp+var_6], dx
0077BA26|mov     [ebp+var_A], edi
0077BA29|call    ___multtenpow12
0077BA2E|add     esp, 0Ch
0077BA31|cmp     [ebp+var_6], 3FFFh
0077BA37|jb      short loc_77BA49
0077BA39|lea     eax, [ebp+var_1C]
0077BA3C|push    eax
0077BA3D|lea     eax, [ebp+var_10]
0077BA40|push    eax
0077BA41|inc     esi
0077BA42|call    ___ld12mul
0077BA47|pop     ecx
0077BA48|pop     ecx
0077BA49|test    [ebp+arg_10], 1
0077BA4D|mov     edi, [ebp+arg_C]
0077BA50|mov     [ebx], si
0077BA53|jz      short loc_77BA67
0077BA55|movsx   eax, si
0077BA58|add     edi, eax
0077BA5A|test    edi, edi
0077BA5C|jg      short loc_77BA67
0077BA5E|mov     byte ptr [ebx+4], 30h ; '0'
0077BA62|jmp     loc_77BB61
0077BA67|cmp     edi, 15h
0077BA6A|jle     short loc_77BA6F
0077BA6C|push    15h
0077BA6E|pop     edi
0077BA6F|movzx   esi, [ebp+var_6]
0077BA73|sub     esi, 3FFEh
0077BA79|and     [ebp+var_6], 0
0077BA7E|mov     [ebp+arg_8], 8
0077BA85|lea     eax, [ebp+var_10]
0077BA88|push    eax
0077BA89|call    ___shl_12
0077BA8E|dec     [ebp+arg_8]
0077BA91|pop     ecx
0077BA92|jnz     short loc_77BA85
0077BA94|test    esi, esi
0077BA96|jge     short loc_77BAAF
0077BA98|neg     esi
0077BA9A|and     esi, 0FFh
0077BAA0|jle     short loc_77BAAF
0077BAA2|lea     eax, [ebp+var_10]
0077BAA5|push    eax
0077BAA6|call    ___shr_12
0077BAAB|dec     esi
0077BAAC|pop     ecx
0077BAAD|jnz     short loc_77BAA2
0077BAAF|lea     ecx, [edi+1]
0077BAB2|test    ecx, ecx
0077BAB4|lea     eax, [ebx+4]
0077BAB7|mov     [ebp+var_30], eax
0077BABA|jle     short loc_77BB0C
0077BABC|mov     [ebp+arg_8], ecx
0077BABF|lea     esi, [ebp+var_10]
0077BAC2|lea     edi, [ebp+var_28]
0077BAC5|movsd
0077BAC6|movsd
0077BAC7|lea     eax, [ebp+var_10]
0077BACA|push    eax
0077BACB|movsd
0077BACC|call    ___shl_12
0077BAD1|lea     eax, [ebp+var_10]
0077BAD4|push    eax
0077BAD5|call    ___shl_12
0077BADA|lea     eax, [ebp+var_28]
0077BADD|push    eax
0077BADE|lea     eax, [ebp+var_10]
0077BAE1|push    eax
0077BAE2|call    ___add_12
0077BAE7|lea     eax, [ebp+var_10]
0077BAEA|push    eax
0077BAEB|call    ___shl_12
0077BAF0|mov     al, byte ptr [ebp+var_6+1]
0077BAF3|mov     ecx, [ebp+var_30]
0077BAF6|add     al, 30h ; '0'
0077BAF8|add     esp, 14h
0077BAFB|inc     [ebp+var_30]
0077BAFE|dec     [ebp+arg_8]
0077BB01|mov     [ecx], al
0077BB03|mov     byte ptr [ebp+var_6+1], 0
0077BB07|jnz     short loc_77BABF
0077BB09|mov     eax, [ebp+var_30]
0077BB0C|dec     eax
0077BB0D|mov     cl, [eax]
0077BB0F|dec     eax
0077BB10|cmp     cl, 35h ; '5'
0077BB13|lea     ecx, [ebx+4]
0077BB16|jl      short loc_77BB56
0077BB18|jmp     short loc_77BB23
0077BB1A|cmp     byte ptr [eax], 39h ; '9'
0077BB1D|jnz     short loc_77BB27
0077BB1F|mov     byte ptr [eax], 30h ; '0'
0077BB22|dec     eax
0077BB23|cmp     eax, ecx
0077BB25|jnb     short loc_77BB1A
0077BB27|cmp     eax, ecx
0077BB29|jnb     short loc_77BB2F
0077BB2B|inc     eax
0077BB2C|inc     word ptr [ebx]
0077BB2F|inc     byte ptr [eax]
0077BB31|sub     al, bl
0077BB33|sub     al, 3
0077BB35|mov     [ebx+3], al
0077BB38|movsx   eax, al
0077BB3B|mov     byte ptr [eax+ebx+4], 0
0077BB40|mov     eax, [ebp+var_2C]
0077BB43|mov     ecx, [ebp+var_4]
0077BB46|pop     edi
0077BB47|pop     esi
0077BB48|pop     ebx
0077BB49|call    sub_77521B
0077BB4E|leave
0077BB4F|retn
0077BB50|cmp     byte ptr [eax], 30h ; '0'
0077BB53|jnz     short loc_77BB5A
0077BB55|dec     eax
0077BB56|cmp     eax, ecx
0077BB58|jnb     short loc_77BB50
0077BB5A|cmp     eax, ecx
0077BB5C|jnb     short loc_77BB31
0077BB5E|mov     byte ptr [ecx], 30h ; '0'
0077BB61|and     word ptr [ebx], 0
0077BB65|xor     eax, eax
0077BB67|mov     byte ptr [ebx+2], 20h ; ' '
0077BB6B|mov     byte ptr [ebx+3], 1
0077BB6F|mov     byte ptr [ebx+5], 0
0077BB73|inc     eax
0077BB74|jmp     short loc_77BB43
