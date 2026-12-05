0050D200|mov     eax, large fs:0
0050D206|push    0FFFFFFFFh
0050D208|push    offset SEH_7293C0
0050D20D|push    eax
0050D20E|mov     large fs:0, esp
0050D215|mov     eax, [ecx-2Ch]
0050D218|mov     edx, [eax+4]
0050D21B|sub     esp, 1Ch
0050D21E|push    esi
0050D21F|mov     esi, [esp+2Ch+arg_0]
0050D223|mov     eax, esi
0050D225|push    edi; ArgList
0050D226|lea     ecx, [edx+ecx-1Ch]
0050D22A|lea     edi, [eax+1]
0050D22D|lea     ecx, [ecx+0]
0050D230|mov     dl, [eax]
0050D232|inc     eax
0050D233|test    dl, dl
0050D235|jnz     short loc_50D230
0050D237|sub     eax, edi
0050D239|push    eax
0050D23A|push    esi
0050D23B|call    sub_401B20
0050D240|mov     [esp+30h+var_10], 0Fh
0050D248|mov     [esp+30h+var_14], 0
0050D250|mov     byte ptr [esp+30h+Block], 0
0050D255|push    11h
0050D257|push    offset aCurrentgameMap_0; "CurrentGame/Maps/"
0050D25C|lea     ecx, [esp+38h+var_28]
0050D260|mov     [esp+38h+var_4], 0
0050D268|call    sub_401B20
0050D26D|mov     eax, esi
0050D26F|lea     edx, [eax+1]
0050D272|mov     cl, [eax]
0050D274|inc     eax
0050D275|test    cl, cl
0050D277|jnz     short loc_50D272
0050D279|sub     eax, edx
0050D27B|mov     ecx, esi
0050D27D|lea     edx, [esp+30h+var_28]
0050D281|call    sub_405520
0050D286|mov     eax, 1
0050D28B|mov     ecx, offset word_7B9630
0050D290|lea     edx, [esp+30h+var_28]
0050D294|call    sub_405520
0050D299|cmp     [esp+30h+var_10], 10h
0050D29E|mov     eax, [esp+30h+Block]
0050D2A2|jnb     short loc_50D2A8
0050D2A4|lea     eax, [esp+30h+Block]
0050D2A8|push    eax
0050D2A9|push    offset aCurrentmap; "CurrentMap/"
0050D2AE|call    sub_6CE930
0050D2B3|add     esp, 8
0050D2B6|test    eax, eax
0050D2B8|jz      loc_50D347
0050D2BE|mov     eax, dword_903B90
0050D2C3|test    eax, eax
0050D2C5|jnz     short loc_50D2E8
0050D2C7|push    40A8h; Size
0050D2CC|call    ??2@YAPAXI@Z; operator new(uint)
0050D2D1|add     esp, 4
0050D2D4|test    eax, eax
0050D2D6|jz      short loc_50D2E1
0050D2D8|mov     edx, eax
0050D2DA|call    sub_403F50
0050D2DF|jmp     short loc_50D2E3
0050D2E1|xor     eax, eax
0050D2E3|mov     dword_903B90, eax
0050D2E8|mov     cl, [eax+40A3h]
0050D2EE|test    cl, cl
0050D2F0|jz      short loc_50D318
0050D2F2|push    offset asc_7B7EDC; "\r\n "
0050D2F7|call    NetConsole_Get
0050D2FC|call    sub_404060
0050D301|add     esp, 4
0050D304|push    offset aGameNotFound; "Game not found!"
0050D309|call    NetConsole_Get
0050D30E|mov     edi, eax
0050D310|call    NetConsole_Printf
0050D315|add     esp, 4
0050D318|cmp     [esp+30h+var_10], 10h
0050D31D|mov     esi, off_80A850; "\"Unknown error\""
0050D323|jb      short loc_50D332
0050D325|mov     eax, [esp+30h+Block]
0050D329|push    eax; Block
0050D32A|call    j__free
0050D32F|add     esp, 4
0050D332|pop     edi
0050D333|mov     eax, esi
0050D335|pop     esi
0050D336|mov     ecx, [esp+28h+var_C]
0050D33A|mov     large fs:0, ecx
0050D341|add     esp, 28h
0050D344|retn    4
0050D347|cmp     [esp+30h+var_10], 10h
0050D34C|jb      short loc_50D35B
0050D34E|mov     ecx, [esp+30h+Block]
0050D352|push    ecx; Block
0050D353|call    j__free
0050D358|add     esp, 4
0050D35B|mov     ecx, [esp+30h+var_C]
0050D35F|pop     edi
0050D360|xor     eax, eax
0050D362|pop     esi
0050D363|mov     large fs:0, ecx
0050D36A|add     esp, 28h
0050D36D|retn    4
