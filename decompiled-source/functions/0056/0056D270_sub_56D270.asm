0056D270|push    0FFFFFFFFh
0056D272|push    offset SEH_726CE0
0056D277|mov     eax, large fs:0
0056D27D|push    eax
0056D27E|mov     large fs:0, esp
0056D285|push    ecx
0056D286|push    ebx
0056D287|push    esi
0056D288|lea     eax, [esp+18h+arg_0]
0056D28C|lea     ebx, [esp+18h+var_10]
0056D290|mov     esi, offset unk_A6FA8C
0056D295|mov     [esp+18h+var_4], 0
0056D29D|call    sub_49A290
0056D2A2|mov     eax, [esp+18h+var_10]
0056D2A6|cmp     eax, dword_A6FA90
0056D2AC|jz      short loc_56D300
0056D2AE|mov     ecx, [eax+28h]
0056D2B1|cmp     ecx, 0FFFFFFFFh
0056D2B4|jz      short loc_56D300
0056D2B6|mov     edx, [edi+1C8h]
0056D2BC|test    edx, edx
0056D2BE|jz      short loc_56D300
0056D2C0|mov     eax, [edi+1CCh]
0056D2C6|sub     eax, edx
0056D2C8|sar     eax, 2
0056D2CB|cmp     ecx, eax
0056D2CD|jnb     short loc_56D300
0056D2CF|mov     eax, edx
0056D2D1|mov     esi, [eax+ecx*4]
0056D2D4|lea     eax, [eax+ecx*4]
0056D2D7|cmp     [esp+18h+arg_18], 10h
0056D2DC|jb      short loc_56D2EB
0056D2DE|mov     ecx, [esp+18h+Block]
0056D2E2|push    ecx; Block
0056D2E3|call    j__free
0056D2E8|add     esp, 4
0056D2EB|mov     eax, esi
0056D2ED|pop     esi
0056D2EE|pop     ebx
0056D2EF|mov     ecx, [esp+10h+var_C]
0056D2F3|mov     large fs:0, ecx
0056D2FA|add     esp, 10h
0056D2FD|retn    1Ch
0056D300|cmp     [esp+18h+arg_18], 10h
0056D305|jb      short loc_56D314
0056D307|mov     edx, [esp+18h+Block]
0056D30B|push    edx; Block
0056D30C|call    j__free
0056D311|add     esp, 4
0056D314|mov     ecx, [esp+18h+var_C]
0056D318|pop     esi
0056D319|mov     eax, 0FF1B1E40h
0056D31E|pop     ebx
0056D31F|mov     large fs:0, ecx
0056D326|add     esp, 10h
0056D329|retn    1Ch
