0060A770|push    ebx
0060A771|push    esi
0060A772|mov     esi, ecx
0060A774|mov     edx, [esi+30h]
0060A777|mov     eax, 1
0060A77C|mov     ecx, offset asc_7B82A0; "\n"
0060A781|call    sub_405520
0060A786|mov     ebx, [esi+30h]
0060A789|push    0
0060A78B|lea     ecx, [esi+14h]
0060A78E|or      eax, 0FFFFFFFFh
0060A791|call    sub_405620
0060A796|mov     eax, [esp+8+arg_0]
0060A79A|mov     ecx, [eax+0Ch]
0060A79D|mov     edx, [eax+8]
0060A7A0|push    ecx
0060A7A1|mov     ecx, [eax+4]
0060A7A4|push    edx
0060A7A5|mov     edx, [eax]
0060A7A7|mov     eax, [esp+10h+arg_4]
0060A7AB|push    ecx
0060A7AC|push    edx
0060A7AD|push    eax
0060A7AE|push    offset aSDDDD; "%s: [%d, %d - %d, %d]"
0060A7B3|push    (offset byte_8D9130+8800h); Buffer
0060A7B8|call    _sprintf
0060A7BD|mov     eax, 8E1930h
0060A7C2|add     esp, 1Ch
0060A7C5|lea     edx, [eax+1]
0060A7C8|mov     cl, [eax]
0060A7CA|inc     eax
0060A7CB|test    cl, cl
0060A7CD|jnz     short loc_60A7C8
0060A7CF|sub     eax, edx
0060A7D1|mov     edx, [esi+30h]
0060A7D4|mov     ecx, 8E1930h
0060A7D9|call    sub_405520
0060A7DE|pop     esi
0060A7DF|pop     ebx
0060A7E0|retn    8
