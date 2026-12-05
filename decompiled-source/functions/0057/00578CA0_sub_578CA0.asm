00578CA0|push    0FFFFFFFFh
00578CA2|push    offset SEH_578CA0
00578CA7|mov     eax, large fs:0
00578CAD|push    eax
00578CAE|mov     large fs:0, esp
00578CB5|sub     esp, 8
00578CB8|push    ebx
00578CB9|push    ebp
00578CBA|push    esi
00578CBB|xor     ebx, ebx
00578CBD|push    edi
00578CBE|mov     [esp+24h+var_10], ebx
00578CC2|mov     [esp+24h+var_4], 1
00578CCA|mov     esi, [esp+24h+arg_34]
00578CCE|mov     edi, edi
00578CD0|mov     eax, [esp+24h+arg_38]
00578CD4|mov     ebp, 10h
00578CD9|cmp     eax, ebp
00578CDB|mov     eax, [esp+24h+arg_24]
00578CDF|jnb     short loc_578CE5
00578CE1|lea     eax, [esp+24h+arg_24]
00578CE5|push    esi
00578CE6|push    eax
00578CE7|lea     eax, [esp+2Ch+arg_4]
00578CEB|push    eax
00578CEC|mov     eax, ebx
00578CEE|call    sub_422960
00578CF3|mov     edi, eax
00578CF5|cmp     edi, 0FFFFFFFFh
00578CF8|jz      loc_578DDD
00578CFE|mov     esi, [esp+24h+arg_34]
00578D02|mov     ebp, [esp+24h+Block]
00578D06|mov     edx, [esp+24h+arg_1C]
00578D0A|add     edi, esi
00578D0C|lea     esp, [esp+0]
00578D10|cmp     edx, 10h
00578D13|mov     eax, ebp
00578D15|jnb     short loc_578D1B
00578D17|lea     eax, [esp+24h+Block]
00578D1B|cmp     byte ptr [eax+edi], 20h ; ' '
00578D1F|jnz     short loc_578D24
00578D21|inc     edi
00578D22|jmp     short loc_578D10
00578D24|lea     ecx, [esi+edi]
00578D27|add     ebx, ecx
00578D29|mov     ecx, edi
00578D2B|jmp     short loc_578D30
00578D2D|align 10h
00578D30|test    ecx, ecx
00578D32|jnz     short loc_578D44
00578D34|cmp     edx, 10h
00578D37|mov     eax, ebp
00578D39|jnb     short loc_578D3F
00578D3B|lea     eax, [esp+24h+Block]
00578D3F|cmp     byte ptr [eax], 20h ; ' '
00578D42|jnz     short loc_578D47
00578D44|dec     ecx
00578D45|jmp     short loc_578D30
00578D47|cmp     edx, 10h
00578D4A|mov     eax, ebp
00578D4C|jnb     short loc_578D52
00578D4E|lea     eax, [esp+24h+Block]
00578D52|cmp     byte ptr [eax], 2Ch ; ','
00578D55|jz      loc_578CD0
00578D5B|push    1
00578D5D|lea     ecx, [esp+28h+var_14]
00578D61|push    ecx
00578D62|lea     edx, [esp+2Ch+arg_4]
00578D66|lea     eax, [edi+1]
00578D69|push    edx
00578D6A|mov     [esp+30h+var_14], 2Ch ; ','
00578D6F|call    sub_422960
00578D74|mov     esi, [esp+24h+arg_0]
00578D78|sub     eax, edi
00578D7A|push    eax
00578D7B|mov     ecx, edi
00578D7D|lea     edx, [esp+28h+arg_4]
00578D81|call    sub_4226F0
00578D86|mov     eax, [esp+24h+arg_1C]
00578D8A|mov     edi, 10h
00578D8F|cmp     eax, edi
00578D91|jb      short loc_578DA0
00578D93|mov     eax, [esp+24h+Block]
00578D97|push    eax; Block
00578D98|call    j__free
00578D9D|add     esp, 4
00578DA0|cmp     [esp+24h+arg_38], edi
00578DA4|mov     [esp+24h+arg_1C], 0Fh
00578DAC|mov     [esp+24h+arg_18], 0
00578DB4|mov     byte ptr [esp+24h+Block], 0
00578DB9|jb      short loc_578DC8
00578DBB|mov     ecx, [esp+24h+arg_24]
00578DBF|push    ecx; Block
00578DC0|call    j__free
00578DC5|add     esp, 4
00578DC8|mov     ecx, [esp+24h+var_C]
00578DCC|pop     edi
00578DCD|mov     eax, esi
00578DCF|pop     esi
00578DD0|pop     ebp
00578DD1|pop     ebx
00578DD2|mov     large fs:0, ecx
00578DD9|add     esp, 14h
00578DDC|retn
00578DDD|mov     esi, [esp+24h+arg_0]
00578DE1|xor     ebx, ebx
00578DE3|push    ebx
00578DE4|mov     edi, 0Fh
00578DE9|mov     [esi+18h], edi
00578DEC|mov     [esi+14h], ebx
00578DEF|push    offset hwnd
00578DF4|mov     ecx, esi
00578DF6|mov     [esi+4], bl
00578DF9|call    sub_401B20
00578DFE|cmp     [esp+24h+arg_1C], ebp
00578E02|jb      short loc_578E11
00578E04|mov     edx, [esp+24h+Block]
00578E08|push    edx; Block
00578E09|call    j__free
00578E0E|add     esp, 4
00578E11|cmp     [esp+24h+arg_38], ebp
00578E15|mov     [esp+24h+arg_1C], edi
00578E19|mov     [esp+24h+arg_18], ebx
00578E1D|mov     byte ptr [esp+24h+Block], 0
00578E22|jb      short loc_578DC8
00578E24|mov     eax, [esp+24h+arg_24]
00578E28|push    eax
00578E29|jmp     short loc_578DC0
