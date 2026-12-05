0060A460|push    ebx
0060A461|push    esi
0060A462|mov     esi, ecx
0060A464|mov     edx, [esi+30h]
0060A467|mov     eax, 1
0060A46C|mov     ecx, offset asc_7B82A0; "\n"
0060A471|call    sub_405520
0060A476|mov     ebx, [esi+30h]
0060A479|push    0
0060A47B|lea     ecx, [esi+14h]
0060A47E|or      eax, 0FFFFFFFFh
0060A481|call    sub_405620
0060A486|mov     eax, [esp+8+arg_0]
0060A48A|mov     ecx, [eax]
0060A48C|mov     edx, [esp+8+arg_4]
0060A490|push    ecx
0060A491|push    edx
0060A492|push    offset aSS_13; "%s: %s"
0060A497|push    (offset byte_8D9130+8800h); Buffer
0060A49C|call    _sprintf
0060A4A1|mov     eax, 8E1930h
0060A4A6|add     esp, 10h
0060A4A9|lea     edx, [eax+1]
0060A4AC|lea     esp, [esp+0]
0060A4B0|mov     cl, [eax]
0060A4B2|inc     eax
0060A4B3|test    cl, cl
0060A4B5|jnz     short loc_60A4B0
0060A4B7|sub     eax, edx
0060A4B9|mov     edx, [esi+30h]
0060A4BC|mov     ecx, 8E1930h
0060A4C1|call    sub_405520
0060A4C6|pop     esi
0060A4C7|pop     ebx
0060A4C8|retn    8
