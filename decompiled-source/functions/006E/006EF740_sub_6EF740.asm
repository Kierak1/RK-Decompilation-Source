006EF740|mov     eax, 5044h
006EF745|call    __alloca_probe
006EF74A|mov     eax, [esp+5044h+arg_0]
006EF751|cmp     eax, 7
006EF754|jz      loc_6EF8B5
006EF75A|cmp     eax, 5
006EF75D|mov     [esi+2DCh], eax
006EF763|jnz     loc_6EF8B5
006EF769|lea     ecx, [esp+5044h+Buffer]
006EF770|mov     [esp+5044h+var_502C], ecx
006EF774|lea     edx, [esp+5044h+var_4000]
006EF77B|lea     eax, [esp+5044h+var_5000]
006EF77F|mov     [esp+5044h+var_5028], edx
006EF783|lea     ecx, [esp+5044h+var_1000]
006EF78A|mov     [esp+5044h+var_5030], eax
006EF78E|lea     edx, [esp+5044h+var_501C]
006EF792|push    edi
006EF793|lea     eax, [esp+5048h+var_3000]
006EF79A|mov     [esp+5048h+var_5020], ecx
006EF79E|lea     ecx, [esi+424h]
006EF7A4|push    edx
006EF7A5|mov     [esp+504Ch+var_5044], offset aMapPref; "map_pref"
006EF7AD|mov     [esp+504Ch+var_5040], offset off_7E1284
006EF7B5|mov     [esp+504Ch+var_503C], offset off_7E1278
006EF7BD|mov     [esp+504Ch+var_5038], offset off_7E126C
006EF7C5|mov     [esp+504Ch+var_5034], offset off_7E1258
006EF7CD|mov     [esp+504Ch+var_5024], eax
006EF7D1|call    sub_4022A0
006EF7D6|mov     ecx, [eax+18h]
006EF7D9|mov     edi, 8
006EF7DE|add     esp, 4
006EF7E1|cmp     ecx, edi
006EF7E3|jb      short loc_6EF7EA
006EF7E5|mov     eax, [eax+4]
006EF7E8|jmp     short loc_6EF7ED
006EF7EA|add     eax, 4
006EF7ED|mov     edx, eax
006EF7EF|lea     eax, [esp+5048h+var_5000]
006EF7F3|call    sub_6B85B0
006EF7F8|cmp     [esp+5048h+var_5004], edi
006EF7FC|jb      short loc_6EF80B
006EF7FE|mov     eax, [esp+5048h+Block]
006EF802|push    eax; Block
006EF803|call    j__free
006EF808|add     esp, 4
006EF80B|mov     edx, [esi+418h]
006EF811|push    0Ah; Radix
006EF813|lea     ecx, [esp+504Ch+Buffer]
006EF81A|push    ecx; Buffer
006EF81B|push    edx; Value
006EF81C|call    __itow
006EF821|mov     ecx, [esi+41Ch]
006EF827|push    0Ah; Radix
006EF829|lea     eax, [esp+5058h+var_4000]
006EF830|push    eax; Buffer
006EF831|push    ecx; Value
006EF832|call    __itow
006EF837|mov     eax, [esi+420h]
006EF83D|push    0Ah; Radix
006EF83F|lea     edx, [esp+5064h+var_3000]
006EF846|push    edx; Buffer
006EF847|push    eax; Value
006EF848|call    __itow
006EF84D|mov     edx, [esi+17Ch]
006EF853|push    0Ah; Radix
006EF855|lea     ecx, [esp+5070h+var_1000]
006EF85C|push    ecx; Buffer
006EF85D|push    edx; Value
006EF85E|call    __itow
006EF863|mov     eax, [esi]
006EF865|add     esp, 30h
006EF868|lea     ecx, [esp+5048h+var_501C]
006EF86C|push    ecx
006EF86D|mov     ecx, esi
006EF86F|call    dword ptr [eax+48h]
006EF872|cmp     [eax+18h], edi
006EF875|jb      short loc_6EF87C
006EF877|mov     eax, [eax+4]
006EF87A|jmp     short loc_6EF87F
006EF87C|add     eax, 4
006EF87F|lea     edx, [esp+5048h+var_5030]
006EF883|push    edx; int
006EF884|mov     edx, [esi+4]
006EF887|lea     ecx, [esp+504Ch+var_5044]
006EF88B|push    ecx; int
006EF88C|push    eax; Block
006EF88D|mov     eax, 5
006EF892|mov     ecx, 2
006EF897|call    sub_708900
006EF89C|mov     eax, [esp+5054h+var_5004]
006EF8A0|add     esp, 0Ch
006EF8A3|cmp     eax, edi
006EF8A5|pop     edi
006EF8A6|jb      short loc_6EF8B5
006EF8A8|mov     edx, [esp+5044h+Block]
006EF8AC|push    edx; Block
006EF8AD|call    j__free
006EF8B2|add     esp, 4
006EF8B5|add     esp, 5044h
006EF8BB|retn    4
