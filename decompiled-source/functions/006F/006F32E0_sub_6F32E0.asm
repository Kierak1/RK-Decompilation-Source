006F32E0|sub     esp, 8
006F32E3|push    ebx
006F32E4|push    edi
006F32E5|mov     edi, ecx
006F32E7|mov     ebx, eax
006F32E9|mov     eax, [edi+8]
006F32EC|test    eax, eax
006F32EE|jnz     short loc_6F3306
006F32F0|mov     ecx, [edi+4]
006F32F3|push    ebx
006F32F4|push    1
006F32F6|push    esi
006F32F7|call    sub_6F3860
006F32FC|pop     edi
006F32FD|mov     eax, esi
006F32FF|pop     ebx
006F3300|add     esp, 8
006F3303|retn    4
006F3306|mov     eax, [edi+4]
006F3309|mov     ecx, [eax]
006F330B|push    ebp
006F330C|mov     ebp, [esp+14h+arg_0]
006F3310|cmp     ebp, ecx
006F3312|jnz     short loc_6F333C
006F3314|lea     eax, [ebp+0Ch]
006F3317|mov     ecx, ebx
006F3319|call    sub_65DAF0
006F331E|test    al, al
006F3320|jz      loc_6F342B
006F3326|push    ebx
006F3327|push    1
006F3329|push    esi
006F332A|mov     ecx, ebp
006F332C|call    sub_6F3860
006F3331|pop     ebp
006F3332|pop     edi
006F3333|mov     eax, esi
006F3335|pop     ebx
006F3336|add     esp, 8
006F3339|retn    4
006F333C|cmp     ebp, eax
006F333E|jnz     short loc_6F336F
006F3340|mov     ecx, [eax+8]
006F3343|add     ecx, 0Ch
006F3346|mov     eax, ebx
006F3348|call    sub_65DAF0
006F334D|test    al, al
006F334F|jz      loc_6F342B
006F3355|mov     eax, [edi+4]
006F3358|mov     ecx, [eax+8]
006F335B|push    ebx
006F335C|push    0
006F335E|push    esi
006F335F|call    sub_6F3860
006F3364|pop     ebp
006F3365|pop     edi
006F3366|mov     eax, esi
006F3368|pop     ebx
006F3369|add     esp, 8
006F336C|retn    4
006F336F|lea     eax, [ebp+0Ch]
006F3372|mov     ecx, ebx
006F3374|call    sub_65DAF0
006F3379|test    al, al
006F337B|jz      short loc_6F33C2
006F337D|lea     edx, [esp+14h+arg_0]
006F3381|mov     [esp+14h+arg_0], ebp
006F3385|call    sub_6F4220
006F338A|mov     ecx, [esp+14h+arg_0]
006F338E|add     ecx, 0Ch
006F3391|mov     eax, ebx
006F3393|call    sub_65DAF0
006F3398|test    al, al
006F339A|jz      short loc_6F33C2
006F339C|mov     ecx, [esp+14h+arg_0]
006F33A0|mov     edx, [ecx+8]
006F33A3|mov     al, [edx+7Dh]
006F33A6|test    al, al
006F33A8|push    ebx
006F33A9|jz      loc_6F3327
006F33AF|push    0
006F33B1|push    esi
006F33B2|call    sub_6F3860
006F33B7|pop     ebp
006F33B8|pop     edi
006F33B9|mov     eax, esi
006F33BB|pop     ebx
006F33BC|add     esp, 8
006F33BF|retn    4
006F33C2|mov     eax, ebx
006F33C4|lea     ecx, [ebp+0Ch]
006F33C7|call    sub_65DAF0
006F33CC|test    al, al
006F33CE|jz      short loc_6F342B
006F33D0|lea     edx, [esp+14h+arg_0]
006F33D4|mov     [esp+14h+arg_0], ebp
006F33D8|call    sub_6EDE00
006F33DD|mov     ecx, [esp+14h+arg_0]
006F33E1|cmp     ecx, [edi+4]
006F33E4|jz      short loc_6F33F8
006F33E6|lea     eax, [ecx+0Ch]
006F33E9|mov     ecx, ebx
006F33EB|call    sub_65DAF0
006F33F0|test    al, al
006F33F2|jz      short loc_6F342B
006F33F4|mov     ecx, [esp+14h+arg_0]
006F33F8|mov     eax, [ebp+8]
006F33FB|mov     dl, [eax+7Dh]
006F33FE|test    dl, dl
006F3400|push    ebx
006F3401|jz      short loc_6F3418
006F3403|push    0
006F3405|push    esi
006F3406|mov     ecx, ebp
006F3408|call    sub_6F3860
006F340D|pop     ebp
006F340E|pop     edi
006F340F|mov     eax, esi
006F3411|pop     ebx
006F3412|add     esp, 8
006F3415|retn    4
006F3418|push    1
006F341A|push    esi
006F341B|call    sub_6F3860
006F3420|pop     ebp
006F3421|pop     edi
006F3422|mov     eax, esi
006F3424|pop     ebx
006F3425|add     esp, 8
006F3428|retn    4
006F342B|push    ebx
006F342C|push    edi
006F342D|lea     ebx, [esp+1Ch+var_8]
006F3431|call    sub_6F3740
006F3436|mov     ecx, [eax]
006F3438|pop     ebp
006F3439|pop     edi
006F343A|mov     [esi], ecx
006F343C|mov     eax, esi
006F343E|pop     ebx
006F343F|add     esp, 8
006F3442|retn    4
