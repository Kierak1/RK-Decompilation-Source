0060A4D0|push    ebx
0060A4D1|push    esi
0060A4D2|mov     esi, ecx
0060A4D4|mov     edx, [esi+30h]
0060A4D7|mov     eax, 1
0060A4DC|mov     ecx, offset asc_7B82A0; "\n"
0060A4E1|call    sub_405520
0060A4E6|mov     ebx, [esi+30h]
0060A4E9|push    0
0060A4EB|lea     ecx, [esi+14h]
0060A4EE|or      eax, 0FFFFFFFFh
0060A4F1|call    sub_405620
0060A4F6|mov     eax, [esp+8+arg_0]
0060A4FA|cmp     dword ptr [eax+18h], 10h
0060A4FE|jb      short loc_60A505
0060A500|mov     eax, [eax+4]
0060A503|jmp     short loc_60A508
0060A505|add     eax, 4
0060A508|push    eax
0060A509|mov     eax, [esp+0Ch+arg_4]
0060A50D|push    eax
0060A50E|push    offset aSS_13; "%s: %s"
0060A513|push    (offset byte_8D9130+8800h); Buffer
0060A518|call    _sprintf
0060A51D|mov     eax, 8E1930h
0060A522|add     esp, 10h
0060A525|lea     edx, [eax+1]
0060A528|mov     cl, [eax]
0060A52A|inc     eax
0060A52B|test    cl, cl
0060A52D|jnz     short loc_60A528
0060A52F|sub     eax, edx
0060A531|mov     edx, [esi+30h]
0060A534|mov     ecx, 8E1930h
0060A539|call    sub_405520
0060A53E|pop     esi
0060A53F|pop     ebx
0060A540|retn    8
