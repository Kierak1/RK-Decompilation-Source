0060A2A0|push    ebx
0060A2A1|push    esi
0060A2A2|mov     esi, ecx
0060A2A4|mov     edx, [esi+30h]
0060A2A7|mov     eax, 1
0060A2AC|mov     ecx, offset asc_7B82A0; "\n"
0060A2B1|call    sub_405520
0060A2B6|mov     ebx, [esi+30h]
0060A2B9|push    0
0060A2BB|lea     ecx, [esi+14h]
0060A2BE|or      eax, 0FFFFFFFFh
0060A2C1|call    sub_405620
0060A2C6|mov     eax, [esp+8+arg_0]
0060A2CA|fld     dword ptr [eax]
0060A2CC|mov     ecx, [esp+8+arg_4]
0060A2D0|sub     esp, 8
0060A2D3|fstp    [esp+10h+var_10]
0060A2D6|push    ecx
0060A2D7|push    offset aSG; "%s: %g"
0060A2DC|push    (offset byte_8D9130+8800h); Buffer
0060A2E1|call    _sprintf
0060A2E6|mov     eax, 8E1930h
0060A2EB|add     esp, 14h
0060A2EE|lea     edx, [eax+1]
0060A2F1|mov     cl, [eax]
0060A2F3|inc     eax
0060A2F4|test    cl, cl
0060A2F6|jnz     short loc_60A2F1
0060A2F8|sub     eax, edx
0060A2FA|mov     edx, [esi+30h]
0060A2FD|mov     ecx, 8E1930h
0060A302|call    sub_405520
0060A307|pop     esi
0060A308|pop     ebx
0060A309|retn    8
