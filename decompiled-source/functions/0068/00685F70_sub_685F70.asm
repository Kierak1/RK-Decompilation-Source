00685F70|push    0FFFFFFFFh
00685F72|push    offset SEH_7293C0
00685F77|mov     eax, large fs:0
00685F7D|push    eax
00685F7E|mov     large fs:0, esp
00685F85|sub     esp, 20h
00685F88|push    ebx
00685F89|xor     ebx, ebx
00685F8B|mov     [esp+30h+var_2C], ebx
00685F8F|mov     [esp+30h+var_10], 0Fh
00685F97|mov     [esp+30h+var_14], ebx
00685F9B|mov     byte ptr [esp+30h+Block], bl
00685F9F|mov     eax, [esp+30h+arg_0]
00685FA3|mov     [esp+30h+var_4], ebx
00685FA7|mov     eax, [eax+80h]
00685FAD|dec     eax
00685FAE|lea     ecx, [esp+30h+var_28]
00685FB2|push    3
00685FB4|jz      short loc_685FD1
00685FB6|dec     eax
00685FB7|jz      short loc_685FCA
00685FB9|dec     eax
00685FBA|jz      short loc_685FC3
00685FBC|push    offset off_7DBC80
00685FC1|jmp     short loc_685FD6
00685FC3|push    offset off_7DBC84
00685FC8|jmp     short loc_685FD6
00685FCA|push    offset off_7DBC88
00685FCF|jmp     short loc_685FD6
00685FD1|push    offset off_7DBC8C
00685FD6|call    sub_401B20
00685FDB|push    0FFFFFFFFh
00685FDD|push    ebx
00685FDE|lea     ecx, [esp+38h+var_28]
00685FE2|push    ecx
00685FE3|mov     dword ptr [esi+18h], 0Fh
00685FEA|mov     [esi+14h], ebx
00685FED|mov     ecx, esi
00685FEF|mov     [esi+4], bl
00685FF2|call    sub_4019A0
00685FF7|cmp     [esp+30h+var_10], 10h
00685FFC|pop     ebx
00685FFD|jb      short loc_68600C
00685FFF|mov     edx, [esp+2Ch+Block]
00686003|push    edx; Block
00686004|call    j__free
00686009|add     esp, 4
0068600C|mov     ecx, [esp+2Ch+var_C]
00686010|mov     eax, esi
00686012|mov     large fs:0, ecx
00686019|add     esp, 2Ch
0068601C|retn    4
