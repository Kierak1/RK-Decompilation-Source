00412DA0|push    0FFFFFFFFh
00412DA2|push    offset SEH_412DA0
00412DA7|mov     eax, large fs:0
00412DAD|push    eax
00412DAE|mov     large fs:0, esp
00412DB5|push    ecx
00412DB6|push    edi
00412DB7|mov     edi, ecx
00412DB9|mov     [esp+14h+var_4], 0
00412DC1|mov     ecx, [esi+4]
00412DC4|test    ecx, ecx
00412DC6|jnz     short loc_412DCC
00412DC8|xor     eax, eax
00412DCA|jmp     short loc_412DE2
00412DCC|mov     edx, [esi+8]
00412DCF|sub     edx, ecx
00412DD1|mov     eax, 2E8BA2E9h
00412DD6|imul    edx
00412DD8|sar     edx, 3
00412DDB|mov     eax, edx
00412DDD|shr     eax, 1Fh
00412DE0|add     eax, edx
00412DE2|cmp     eax, edi
00412DE4|jnb     short loc_412E18
00412DE6|test    ecx, ecx
00412DE8|jnz     short loc_412DEE
00412DEA|xor     eax, eax
00412DEC|jmp     short loc_412E04
00412DEE|mov     edx, [esi+8]
00412DF1|sub     edx, ecx
00412DF3|mov     eax, 2E8BA2E9h
00412DF8|imul    edx
00412DFA|sar     edx, 3
00412DFD|mov     eax, edx
00412DFF|shr     eax, 1Fh
00412E02|add     eax, edx
00412E04|mov     ecx, [esi+8]
00412E07|lea     edx, [esp+14h+arg_0]
00412E0B|push    edx; int
00412E0C|sub     edi, eax
00412E0E|push    edi; int
00412E0F|push    ecx; int
00412E10|push    esi; void *
00412E11|call    sub_4134F0
00412E16|jmp     short loc_412E4C
00412E18|test    ecx, ecx
00412E1A|jz      short loc_412E4C
00412E1C|push    ebx
00412E1D|mov     ebx, [esi+8]
00412E20|mov     edx, ebx
00412E22|sub     edx, ecx
00412E24|mov     eax, 2E8BA2E9h
00412E29|imul    edx
00412E2B|sar     edx, 3
00412E2E|mov     eax, edx
00412E30|shr     eax, 1Fh
00412E33|add     eax, edx
00412E35|cmp     edi, eax
00412E37|jnb     short loc_412E4B
00412E39|imul    edi, 2Ch ; ','
00412E3C|push    ebx
00412E3D|add     edi, ecx
00412E3F|push    edi
00412E40|lea     eax, [esp+20h+var_10]
00412E44|push    eax
00412E45|push    esi
00412E46|call    sub_413470
00412E4B|pop     ebx
00412E4C|mov     eax, [esp+14h+Block]
00412E50|test    eax, eax
00412E52|pop     edi
00412E53|jz      short loc_412E5E
00412E55|push    eax; Block
00412E56|call    j__free
00412E5B|add     esp, 4
00412E5E|mov     ecx, [esp+10h+var_C]
00412E62|mov     large fs:0, ecx
00412E69|add     esp, 10h
00412E6C|retn    2Ch ; ','
