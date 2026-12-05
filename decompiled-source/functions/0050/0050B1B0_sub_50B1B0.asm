0050B1B0|push    ecx
0050B1B1|mov     eax, [esi+4]
0050B1B4|push    ebx
0050B1B5|xor     ebx, ebx
0050B1B7|cmp     eax, ebx
0050B1B9|jz      short loc_50B1C4
0050B1BB|push    eax; Block
0050B1BC|call    j__free
0050B1C1|add     esp, 4
0050B1C4|push    ebp
0050B1C5|push    edi
0050B1C6|mov     [esi+4], ebx
0050B1C9|mov     [esi+8], ebx
0050B1CC|mov     [esi+0Ch], ebx
0050B1CF|xor     ebp, ebp
0050B1D1|cmp     ebp, 5FC0h
0050B1D7|jge     short loc_50B1E7
0050B1D9|mov     eax, dword_8F3730
0050B1DE|lea     edi, [eax+ebp+4C0h]
0050B1E5|jmp     short loc_50B1E9
0050B1E7|xor     edi, edi
0050B1E9|cmp     dword ptr [edi+3E8h], 1
0050B1F0|mov     [esp+10h+var_4], edi
0050B1F4|jnz     short loc_50B23A
0050B1F6|mov     edx, [esi+4]
0050B1F9|cmp     edx, ebx
0050B1FB|jnz     short loc_50B201
0050B1FD|xor     ecx, ecx
0050B1FF|jmp     short loc_50B209
0050B201|mov     ecx, [esi+8]
0050B204|sub     ecx, edx
0050B206|sar     ecx, 2
0050B209|cmp     edx, ebx
0050B20B|jz      short loc_50B226
0050B20D|mov     eax, [esi+0Ch]
0050B210|sub     eax, edx
0050B212|sar     eax, 2
0050B215|cmp     ecx, eax
0050B217|jnb     short loc_50B226
0050B219|mov     eax, [esi+8]
0050B21C|mov     [eax], edi
0050B21E|add     eax, 4
0050B221|mov     [esi+8], eax
0050B224|jmp     short loc_50B23A
0050B226|mov     eax, [esi+8]
0050B229|push    eax; Src
0050B22A|lea     eax, [esp+14h+var_4]
0050B22E|mov     ecx, 1
0050B233|mov     edx, esi
0050B235|call    sub_476680
0050B23A|add     ebp, 5FCh
0050B240|cmp     ebp, 2FE0h
0050B246|jl      short loc_50B1D1
0050B248|mov     eax, esi
0050B24A|call    sub_549C30
0050B24F|test    al, al
0050B251|pop     edi
0050B252|pop     ebp
0050B253|jz      short loc_50B25A
0050B255|mov     al, 1
0050B257|pop     ebx
0050B258|pop     ecx
0050B259|retn
0050B25A|mov     eax, [esi+4]
0050B25D|cmp     eax, ebx
0050B25F|jz      short loc_50B26A
0050B261|push    eax; Block
0050B262|call    j__free
0050B267|add     esp, 4
0050B26A|mov     [esi+4], ebx
0050B26D|mov     [esi+8], ebx
0050B270|mov     [esi+0Ch], ebx
0050B273|xor     al, al
0050B275|pop     ebx
0050B276|pop     ecx
0050B277|retn
