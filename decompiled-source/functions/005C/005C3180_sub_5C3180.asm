005C3180|push    0FFFFFFFFh
005C3182|push    offset SEH_7293C0
005C3187|mov     eax, large fs:0
005C318D|push    eax
005C318E|mov     large fs:0, esp
005C3195|sub     esp, 20h
005C3198|push    ebx
005C3199|xor     ebx, ebx
005C319B|mov     eax, edx
005C319D|push    esi
005C319E|mov     [esp+34h+var_10], 0Fh
005C31A6|mov     [esp+34h+var_14], ebx
005C31AA|mov     byte ptr [esp+34h+Block], bl
005C31AE|lea     esi, [eax+1]
005C31B1|mov     cl, [eax]
005C31B3|inc     eax
005C31B4|cmp     cl, bl
005C31B6|jnz     short loc_5C31B1
005C31B8|sub     eax, esi
005C31BA|push    eax
005C31BB|push    edx
005C31BC|lea     ecx, [esp+3Ch+var_28]
005C31C0|call    sub_401B20
005C31C5|mov     [esp+34h+var_4], ebx
005C31C9|lea     esi, [edi+20h]
005C31CC|lea     eax, [esp+34h+var_28]
005C31D0|lea     ebx, [esp+34h+var_2C]
005C31D4|call    sub_49A290
005C31D9|cmp     [esp+34h+var_10], 10h
005C31DE|pop     esi
005C31DF|pop     ebx
005C31E0|jb      short loc_5C31EF
005C31E2|mov     eax, [esp+2Ch+Block]
005C31E6|push    eax; Block
005C31E7|call    j__free
005C31EC|add     esp, 4
005C31EF|mov     eax, [esp+2Ch+var_2C]
005C31F2|cmp     eax, [edi+24h]
005C31F5|jnz     short loc_5C3208
005C31F7|xor     eax, eax
005C31F9|mov     ecx, [esp+2Ch+var_C]
005C31FD|mov     large fs:0, ecx
005C3204|add     esp, 2Ch
005C3207|retn
005C3208|mov     ecx, [esp+2Ch+var_C]
005C320C|mov     eax, [eax+28h]
005C320F|mov     large fs:0, ecx
005C3216|add     esp, 2Ch
005C3219|retn
