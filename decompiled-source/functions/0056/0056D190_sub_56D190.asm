0056D190|push    0FFFFFFFFh
0056D192|push    offset SEH_726CE0
0056D197|mov     eax, large fs:0
0056D19D|push    eax
0056D19E|mov     large fs:0, esp
0056D1A5|push    ecx
0056D1A6|push    ebx
0056D1A7|push    esi
0056D1A8|lea     eax, [esp+18h+arg_0]
0056D1AC|lea     ebx, [esp+18h+var_10]
0056D1B0|mov     esi, offset unk_A6FA60
0056D1B5|mov     [esp+18h+var_4], 0
0056D1BD|call    sub_49A290
0056D1C2|mov     eax, [esp+18h+var_10]
0056D1C6|cmp     eax, dword_A6FA64
0056D1CC|jz      short loc_56D241
0056D1CE|mov     ecx, [eax+28h]
0056D1D1|cmp     ecx, 0FFFFFFFFh
0056D1D4|jz      short loc_56D241
0056D1D6|mov     eax, [edi+1D8h]
0056D1DC|test    eax, eax
0056D1DE|jz      short loc_56D241
0056D1E0|mov     esi, [edi+1DCh]
0056D1E6|sub     esi, eax
0056D1E8|mov     eax, 92492493h
0056D1ED|imul    esi
0056D1EF|add     edx, esi
0056D1F1|sar     edx, 4
0056D1F4|mov     eax, edx
0056D1F6|shr     eax, 1Fh
0056D1F9|add     eax, edx
0056D1FB|cmp     ecx, eax
0056D1FD|jnb     short loc_56D241
0056D1FF|mov     esi, [edi+1D8h]
0056D205|imul    ecx, 1Ch
0056D208|push    0FFFFFFFFh
0056D20A|add     ecx, esi
0056D20C|push    0
0056D20E|push    ecx
0056D20F|mov     ecx, [esp+24h+arg_1C]
0056D213|call    sub_4019A0
0056D218|cmp     [esp+18h+arg_18], 10h
0056D21D|jb      short loc_56D22C
0056D21F|mov     eax, [esp+18h+Block]
0056D223|push    eax; Block
0056D224|call    j__free
0056D229|add     esp, 4
0056D22C|pop     esi
0056D22D|mov     al, 1
0056D22F|pop     ebx
0056D230|mov     ecx, [esp+10h+var_C]
0056D234|mov     large fs:0, ecx
0056D23B|add     esp, 10h
0056D23E|retn    20h ; ' '
0056D241|cmp     [esp+18h+arg_18], 10h
0056D246|jb      short loc_56D255
0056D248|mov     ecx, [esp+18h+Block]
0056D24C|push    ecx; Block
0056D24D|call    j__free
0056D252|add     esp, 4
0056D255|mov     ecx, [esp+18h+var_C]
0056D259|pop     esi
0056D25A|xor     al, al
0056D25C|pop     ebx
0056D25D|mov     large fs:0, ecx
0056D264|add     esp, 10h
0056D267|retn    20h ; ' '
