006A28F0|mov     cl, [edx]
006A28F2|sub     esp, 400h
006A28F8|push    edi
006A28F9|xor     edi, edi
006A28FB|test    cl, cl
006A28FD|mov     eax, edx
006A28FF|jz      short loc_6A2935
006A2901|cmp     cl, 2Fh ; '/'
006A2904|jnz     short loc_6A2908
006A2906|mov     edi, eax
006A2908|mov     cl, [eax+1]
006A290B|inc     eax
006A290C|test    cl, cl
006A290E|jnz     short loc_6A2901
006A2910|test    edi, edi
006A2912|jz      short loc_6A2935
006A2914|push    esi
006A2915|mov     esi, edi
006A2917|sub     esi, edx
006A2919|jz      short loc_6A292A
006A291B|push    esi
006A291C|push    edx
006A291D|lea     eax, [esp+410h+var_400]
006A2921|push    eax
006A2922|call    sub_6B81E0
006A2927|add     esp, 0Ch
006A292A|mov     [esp+esi+408h+var_400], 0
006A292F|lea     edx, [edi+1]
006A2932|pop     esi
006A2933|jmp     short loc_6A293A
006A2935|mov     [esp+404h+var_400], 0
006A293A|push    edx
006A293B|lea     ecx, [esp+408h+var_400]
006A293F|push    ecx
006A2940|call    off_80D7B8
006A2946|add     esp, 8
006A2949|pop     edi
006A294A|add     esp, 400h
006A2950|retn
