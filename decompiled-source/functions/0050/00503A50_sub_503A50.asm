00503A50|mov     eax, large fs:0
00503A56|push    0FFFFFFFFh
00503A58|push    offset SEH_503A50
00503A5D|push    eax
00503A5E|mov     large fs:0, esp
00503A65|mov     edx, [esi+3Ch]
00503A68|mov     eax, [edx+7A8h]
00503A6E|sub     esp, 6Ch
00503A71|test    eax, eax
00503A73|jz      loc_503B14
00503A79|mov     eax, [esp+78h+arg_0]
00503A7D|mov     ax, [eax]
00503A80|cmp     ax, 0FFFFh
00503A84|jz      loc_503B14
00503A8A|push    ebx
00503A8B|mov     [esp+7Ch+var_64], offset unk_7E0A0C
00503A93|mov     [esp+7Ch+var_68], offset off_7D3BBC
00503A9B|mov     [esp+7Ch+var_10], offset off_7D3BB4
00503AA3|mov     [esp+7Ch+var_14], 0
00503AAB|mov     [esp+7Ch+var_18], 0FFFFh
00503AB2|mov     [esp+7Ch+var_4], 0
00503ABA|mov     cx, [esi+8]
00503ABE|mov     edx, [edx+7A8h]
00503AC4|mov     word ptr [esp+7Ch+var_78], ax
00503AC9|xor     eax, eax
00503ACB|push    eax
00503ACC|mov     eax, [esp+80h+var_78]
00503AD0|mov     word ptr [esp+80h+var_70], cx
00503AD5|xor     ecx, ecx
00503AD7|push    eax
00503AD8|push    ecx
00503AD9|mov     ecx, [esp+88h+var_70]
00503ADD|push    ecx
00503ADE|push    edx
00503ADF|lea     ecx, [esp+90h+var_68]
00503AE3|call    sub_61D530
00503AE8|add     esp, 14h
00503AEB|push    0
00503AED|push    0FFFFFFFh
00503AF2|lea     ebx, [esp+84h+var_68]
00503AF6|call    sub_61D950
00503AFB|mov     eax, [esi+50h]
00503AFE|mov     ecx, ebx
00503B00|mov     [esi+84h], eax
00503B06|mov     [esp+7Ch+var_4], 0FFFFFFFFh
00503B0E|call    sub_61D820
00503B13|pop     ebx
00503B14|mov     ecx, [esp+78h+var_C]
00503B18|mov     large fs:0, ecx
00503B1F|add     esp, 78h
00503B22|retn    4
