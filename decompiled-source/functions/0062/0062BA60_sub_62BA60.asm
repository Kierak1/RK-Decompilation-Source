0062BA60|push    0FFFFFFFFh
0062BA62|push    offset SEH_62BA60
0062BA67|mov     eax, large fs:0
0062BA6D|push    eax
0062BA6E|mov     large fs:0, esp
0062BA75|sub     esp, 58h
0062BA78|push    ebx
0062BA79|push    ebp
0062BA7A|push    esi
0062BA7B|xor     ebx, ebx
0062BA7D|push    ebx
0062BA7E|mov     esi, ecx
0062BA80|mov     ebp, 0Fh
0062BA85|push    offset hwnd
0062BA8A|lea     ecx, [esp+78h+var_44]
0062BA8E|mov     [esp+78h+var_64], ebx
0062BA92|mov     [esp+78h+var_2C], ebp
0062BA96|mov     [esp+78h+var_30], ebx
0062BA9A|mov     byte ptr [esp+78h+var_40], bl
0062BA9E|call    sub_401B20
0062BAA3|mov     [esp+70h+var_4], ebx
0062BAA7|mov     [esp+70h+var_48], ebp
0062BAAB|mov     [esp+70h+var_4C], ebx
0062BAAF|mov     byte ptr [esp+70h+var_5C], bl
0062BAB3|mov     byte ptr [esp+70h+var_4], 1
0062BAB8|mov     eax, dword_903AC8
0062BABD|cmp     eax, ebx
0062BABF|push    esi
0062BAC0|lea     esi, [esp+74h+var_28]
0062BAC4|jnz     short loc_62BAF8
0062BAC6|mov     ecx, offset hwnd
0062BACB|call    sub_62B670
0062BAD0|add     esp, 4
0062BAD3|push    0FFFFFFFFh
0062BAD5|push    ebx
0062BAD6|push    eax
0062BAD7|lea     ecx, [esp+7Ch+var_60]
0062BADB|mov     byte ptr [esp+7Ch+var_4], 2
0062BAE0|call    sub_4019A0
0062BAE5|mov     byte ptr [esp+70h+var_4], 1
0062BAEA|cmp     [esp+70h+var_10], 10h
0062BAEF|jb      short loc_62BB2E
0062BAF1|mov     eax, [esp+70h+Block]
0062BAF5|push    eax
0062BAF6|jmp     short loc_62BB26
0062BAF8|mov     ecx, [eax+44h]
0062BAFB|call    sub_62B670
0062BB00|add     esp, 4
0062BB03|push    0FFFFFFFFh
0062BB05|push    ebx
0062BB06|push    eax
0062BB07|lea     ecx, [esp+7Ch+var_60]
0062BB0B|mov     byte ptr [esp+7Ch+var_4], 3
0062BB10|call    sub_4019A0
0062BB15|mov     byte ptr [esp+70h+var_4], 1
0062BB1A|cmp     [esp+70h+var_10], 10h
0062BB1F|jb      short loc_62BB2E
0062BB21|mov     ecx, [esp+70h+Block]
0062BB25|push    ecx; Block
0062BB26|call    j__free
0062BB2B|add     esp, 4
0062BB2E|mov     esi, [esp+70h+arg_0]
0062BB32|mov     ebp, [esi+0Ch]
0062BB35|add     esi, 8
0062BB38|lea     eax, [esp+70h+var_60]
0062BB3C|lea     ebx, [esp+70h+arg_0]
0062BB40|call    sub_4C6AC0
0062BB45|cmp     [eax], ebp
0062BB47|jz      short loc_62BB64
0062BB49|push    esi
0062BB4A|lea     ecx, [esp+74h+var_60]
0062BB4E|call    sub_4F90E0
0062BB53|push    0FFFFFFFFh
0062BB55|xor     ebx, ebx
0062BB57|push    ebx
0062BB58|push    eax
0062BB59|lea     ecx, [esp+7Ch+var_44]
0062BB5D|call    sub_4019A0
0062BB62|jmp     short loc_62BB66
0062BB64|xor     ebx, ebx
0062BB66|push    0FFFFFFFFh
0062BB68|push    ebx
0062BB69|lea     edx, [esp+78h+var_44]
0062BB6D|mov     ebp, 0Fh
0062BB72|mov     [edi+18h], ebp
0062BB75|mov     [edi+14h], ebx
0062BB78|push    edx
0062BB79|mov     ecx, edi
0062BB7B|mov     [edi+4], bl
0062BB7E|call    sub_4019A0
0062BB83|mov     eax, [esp+70h+var_48]
0062BB87|mov     esi, 10h
0062BB8C|cmp     eax, esi
0062BB8E|jb      short loc_62BB9D
0062BB90|mov     eax, [esp+70h+var_5C]
0062BB94|push    eax; Block
0062BB95|call    j__free
0062BB9A|add     esp, 4
0062BB9D|cmp     [esp+70h+var_2C], esi
0062BBA1|pop     esi
0062BBA2|mov     [esp+6Ch+var_48], ebp
0062BBA6|pop     ebp
0062BBA7|mov     [esp+68h+var_4C], ebx
0062BBAB|mov     byte ptr [esp+68h+var_5C], bl
0062BBAF|pop     ebx
0062BBB0|jb      short loc_62BBBF
0062BBB2|mov     ecx, [esp+64h+var_40]
0062BBB6|push    ecx; Block
0062BBB7|call    j__free
0062BBBC|add     esp, 4
0062BBBF|mov     ecx, [esp+64h+var_C]
0062BBC3|mov     eax, edi
0062BBC5|mov     large fs:0, ecx
0062BBCC|add     esp, 64h
0062BBCF|retn    4
