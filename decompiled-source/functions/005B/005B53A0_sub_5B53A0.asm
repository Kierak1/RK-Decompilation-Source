005B53A0|sub     esp, 8
005B53A3|test    esi, esi
005B53A5|jz      short loc_5B53F5
005B53A7|mov     eax, [esi]
005B53A9|lea     ecx, [esp+8+var_8]
005B53AC|push    ecx
005B53AD|mov     ecx, esi
005B53AF|call    dword ptr [eax+40h]
005B53B2|mov     eax, [esi+3Ch]
005B53B5|mov     ecx, [eax+5D0h]
005B53BB|test    ecx, ecx
005B53BD|jz      short loc_5B53F5
005B53BF|cmp     dword ptr [eax+5D4h], 10h
005B53C6|jb      short loc_5B53D0
005B53C8|mov     eax, [eax+5C0h]
005B53CE|jmp     short loc_5B53D5
005B53D0|add     eax, 5C0h
005B53D5|mov     edx, [esp+8+var_4]
005B53D9|mov     ecx, [esp+8+var_8]
005B53DC|push    64h ; 'd'
005B53DE|push    0
005B53E0|push    edx
005B53E1|mov     edx, dword_903AF0
005B53E7|push    ecx
005B53E8|push    7
005B53EA|push    1194h
005B53EF|push    edx
005B53F0|call    sub_62E170
005B53F5|add     esp, 8
005B53F8|retn
