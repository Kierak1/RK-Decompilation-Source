006A2960|mov     cl, [edx]
006A2962|sub     esp, 400h
006A2968|push    edi
006A2969|xor     edi, edi
006A296B|test    cl, cl
006A296D|mov     eax, edx
006A296F|jz      short loc_6A29A5
006A2971|cmp     cl, 2Fh ; '/'
006A2974|jnz     short loc_6A2978
006A2976|mov     edi, eax
006A2978|mov     cl, [eax+1]
006A297B|inc     eax
006A297C|test    cl, cl
006A297E|jnz     short loc_6A2971
006A2980|test    edi, edi
006A2982|jz      short loc_6A29A5
006A2984|push    esi
006A2985|mov     esi, edi
006A2987|sub     esi, edx
006A2989|jz      short loc_6A299A
006A298B|push    esi
006A298C|push    edx
006A298D|lea     eax, [esp+410h+var_400]
006A2991|push    eax
006A2992|call    sub_6B81E0
006A2997|add     esp, 0Ch
006A299A|mov     [esp+esi+408h+var_400], 0
006A299F|lea     edx, [edi+1]
006A29A2|pop     esi
006A29A3|jmp     short loc_6A29AA
006A29A5|mov     [esp+404h+var_400], 0
006A29AA|push    edx
006A29AB|lea     ecx, [esp+408h+var_400]
006A29AF|push    ecx
006A29B0|call    off_80D7BC
006A29B6|add     esp, 8
006A29B9|pop     edi
006A29BA|add     esp, 400h
006A29C0|retn
