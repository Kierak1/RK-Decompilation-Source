00413D50|push    ebp
00413D51|mov     ebp, esp
00413D53|push    0FFFFFFFFh
00413D55|push    offset SEH_413D50
00413D5A|mov     eax, large fs:0
00413D60|push    eax
00413D61|mov     large fs:0, esp
00413D68|push    ecx
00413D69|push    ebx
00413D6A|push    esi
00413D6B|mov     esi, [ebp+arg_0]
00413D6E|mov     ebx, ecx
00413D70|mov     ecx, [ebx+4]
00413D73|xor     edx, edx
00413D75|cmp     ecx, edx
00413D77|push    edi
00413D78|mov     [ebp+var_10], esp
00413D7B|jnz     short loc_413D81
00413D7D|xor     eax, eax
00413D7F|jmp     short loc_413D89
00413D81|mov     eax, [ebx+8]
00413D84|sub     eax, ecx
00413D86|sar     eax, 3
00413D89|cmp     eax, edx
00413D8B|mov     [esi+4], edx
00413D8E|mov     [esi+8], edx
00413D91|mov     [esi+0Ch], edx
00413D94|jz      short loc_413DD8
00413D96|cmp     eax, 1FFFFFFFh
00413D9B|jbe     short loc_413DA2
00413D9D|call    sub_4EFB90
00413DA2|lea     edi, ds:0[eax*8]
00413DA9|push    edi; Size
00413DAA|call    ??2@YAPAXI@Z; operator new(uint)
00413DAF|mov     [ebp+var_4], 0
00413DB6|mov     edx, [ebp+arg_0]
00413DB9|add     edi, eax
00413DBB|mov     [esi+4], eax
00413DBE|mov     [esi+8], eax
00413DC1|mov     [esi+0Ch], edi
00413DC4|mov     ecx, [ebx+8]
00413DC7|mov     ebx, [ebx+4]
00413DCA|push    edx
00413DCB|push    ecx
00413DCC|push    ebx
00413DCD|call    sub_448960
00413DD2|add     esp, 10h
00413DD5|mov     [esi+8], eax
00413DD8|mov     ecx, [ebp+var_C]
00413DDB|pop     edi
00413DDC|mov     eax, esi
00413DDE|pop     esi
00413DDF|mov     large fs:0, ecx
00413DE6|pop     ebx
00413DE7|mov     esp, ebp
00413DE9|pop     ebp
00413DEA|retn    4
00413DED|mov     esi, [ebp+arg_0]
00413DF0|call    sub_67FC10
00413DF5|push    0; pThrowInfo
00413DF7|push    0; pExceptionObject
00413DF9|call    __CxxThrowException@8; _CxxThrowException(x,x)
