0060A310|push    ebx
0060A311|push    esi
0060A312|mov     esi, ecx
0060A314|mov     edx, [esi+30h]
0060A317|mov     eax, 1
0060A31C|mov     ecx, offset asc_7B82A0; "\n"
0060A321|call    sub_405520
0060A326|mov     ebx, [esi+30h]
0060A329|push    0
0060A32B|lea     ecx, [esi+14h]
0060A32E|or      eax, 0FFFFFFFFh
0060A331|call    sub_405620
0060A336|mov     eax, [esp+8+arg_0]
0060A33A|movzx   ecx, word ptr [eax]
0060A33D|mov     edx, [esp+8+arg_4]
0060A341|push    ecx
0060A342|push    edx
0060A343|push    offset aSD_5; "%s: %d"
0060A348|push    (offset byte_8D9130+8800h); Buffer
0060A34D|call    _sprintf
0060A352|mov     eax, 8E1930h
0060A357|add     esp, 10h
0060A35A|lea     edx, [eax+1]
0060A35D|lea     ecx, [ecx+0]
0060A360|mov     cl, [eax]
0060A362|inc     eax
0060A363|test    cl, cl
0060A365|jnz     short loc_60A360
0060A367|sub     eax, edx
0060A369|mov     edx, [esi+30h]
0060A36C|mov     ecx, 8E1930h
0060A371|call    sub_405520
0060A376|pop     esi
0060A377|pop     ebx
0060A378|retn    8
