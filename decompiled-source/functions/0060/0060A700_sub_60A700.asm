0060A700|push    ebx
0060A701|push    esi
0060A702|mov     esi, ecx
0060A704|mov     edx, [esi+30h]
0060A707|mov     eax, 1
0060A70C|mov     ecx, offset asc_7B82A0; "\n"
0060A711|call    sub_405520
0060A716|mov     ebx, [esi+30h]
0060A719|push    0
0060A71B|lea     ecx, [esi+14h]
0060A71E|or      eax, 0FFFFFFFFh
0060A721|call    sub_405620
0060A726|mov     eax, [esp+8+arg_0]
0060A72A|mov     ecx, [eax+4]
0060A72D|mov     edx, [eax]
0060A72F|mov     eax, [esp+8+arg_4]
0060A733|push    ecx
0060A734|push    edx
0060A735|push    eax
0060A736|push    offset aSDD_0; "%s: [%d, %d]"
0060A73B|push    (offset byte_8D9130+8800h); Buffer
0060A740|call    _sprintf
0060A745|mov     eax, 8E1930h
0060A74A|add     esp, 14h
0060A74D|lea     edx, [eax+1]
0060A750|mov     cl, [eax]
0060A752|inc     eax
0060A753|test    cl, cl
0060A755|jnz     short loc_60A750
0060A757|sub     eax, edx
0060A759|mov     edx, [esi+30h]
0060A75C|mov     ecx, 8E1930h
0060A761|call    sub_405520
0060A766|pop     esi
0060A767|pop     ebx
0060A768|retn    8
