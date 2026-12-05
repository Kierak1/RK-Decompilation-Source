006A2840|push    ebx
006A2841|mov     bl, [ecx]
006A2843|xor     eax, eax
006A2845|test    bl, bl
006A2847|jz      short loc_6A2859
006A2849|lea     esp, [esp+0]
006A2850|mov     bl, [eax+ecx+1]
006A2854|inc     eax
006A2855|test    bl, bl
006A2857|jnz     short loc_6A2850
006A2859|mov     [esi], eax
006A285B|mov     cl, [edx]
006A285D|xor     eax, eax
006A285F|test    cl, cl
006A2861|pop     ebx
006A2862|jz      short loc_6A286D
006A2864|mov     cl, [eax+edx+1]
006A2868|inc     eax
006A2869|test    cl, cl
006A286B|jnz     short loc_6A2864
006A286D|test    eax, eax
006A286F|mov     [esi+404h], eax
006A2875|jz      short loc_6A2885
006A2877|push    eax
006A2878|push    edx
006A2879|lea     eax, [esi+4]
006A287C|push    eax
006A287D|call    sub_6B81E0
006A2882|add     esp, 0Ch
006A2885|mov     eax, esi
006A2887|retn
