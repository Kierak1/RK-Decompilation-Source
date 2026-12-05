0060A230|push    ebx
0060A231|push    esi
0060A232|mov     esi, ecx
0060A234|mov     edx, [esi+30h]
0060A237|mov     eax, 1
0060A23C|mov     ecx, offset asc_7B82A0; "\n"
0060A241|call    sub_405520
0060A246|mov     ebx, [esi+30h]
0060A249|push    0
0060A24B|lea     ecx, [esi+14h]
0060A24E|or      eax, 0FFFFFFFFh
0060A251|call    sub_405620
0060A256|mov     eax, [esp+8+arg_0]
0060A25A|mov     ecx, [eax]
0060A25C|mov     edx, [esp+8+arg_4]
0060A260|push    ecx
0060A261|push    edx
0060A262|push    offset aSD_5; "%s: %d"
0060A267|push    (offset byte_8D9130+8800h); Buffer
0060A26C|call    _sprintf
0060A271|mov     eax, 8E1930h
0060A276|add     esp, 10h
0060A279|lea     edx, [eax+1]
0060A27C|lea     esp, [esp+0]
0060A280|mov     cl, [eax]
0060A282|inc     eax
0060A283|test    cl, cl
0060A285|jnz     short loc_60A280
0060A287|sub     eax, edx
0060A289|mov     edx, [esi+30h]
0060A28C|mov     ecx, 8E1930h
0060A291|call    sub_405520
0060A296|pop     esi
0060A297|pop     ebx
0060A298|retn    8
