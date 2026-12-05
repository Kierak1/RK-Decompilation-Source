0060A690|push    ebx
0060A691|push    esi
0060A692|mov     esi, ecx
0060A694|mov     edx, [esi+30h]
0060A697|mov     eax, 1
0060A69C|mov     ecx, offset asc_7B82A0; "\n"
0060A6A1|call    sub_405520
0060A6A6|mov     ebx, [esi+30h]
0060A6A9|push    0
0060A6AB|lea     ecx, [esi+14h]
0060A6AE|or      eax, 0FFFFFFFFh
0060A6B1|call    sub_405620
0060A6B6|mov     eax, [esp+8+arg_4]
0060A6BA|mov     ecx, [esp+8+arg_8]
0060A6BE|push    eax
0060A6BF|push    ecx
0060A6C0|push    offset aSMemoryDBytes; "%s: (memory - %d bytes)"
0060A6C5|push    (offset byte_8D9130+8800h); Buffer
0060A6CA|call    _sprintf
0060A6CF|mov     eax, 8E1930h
0060A6D4|add     esp, 10h
0060A6D7|lea     edx, [eax+1]
0060A6DA|lea     ebx, [ebx+0]
0060A6E0|mov     cl, [eax]
0060A6E2|inc     eax
0060A6E3|test    cl, cl
0060A6E5|jnz     short loc_60A6E0
0060A6E7|sub     eax, edx
0060A6E9|mov     edx, [esi+30h]
0060A6EC|mov     ecx, 8E1930h
0060A6F1|call    sub_405520
0060A6F6|pop     esi
0060A6F7|pop     ebx
0060A6F8|retn    0Ch
