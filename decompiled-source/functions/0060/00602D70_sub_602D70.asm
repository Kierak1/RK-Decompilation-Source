00602D70|mov     eax, large fs:0
00602D76|push    0FFFFFFFFh
00602D78|push    offset SEH_602D70
00602D7D|push    eax
00602D7E|mov     eax, [esp+0Ch+arg_8]
00602D82|mov     large fs:0, esp
00602D89|push    ebx
00602D8A|xor     ebx, ebx
00602D8C|cmp     eax, ebx
00602D8E|push    esi
00602D8F|mov     esi, [esp+14h+arg_0]
00602D93|jz      short loc_602DA6
00602D95|mov     dword ptr [esi+4], offset unk_7CD6D4
00602D9C|mov     dword ptr [esi+3A4h], offset off_7B7CD4
00602DA6|mov     eax, [esp+14h+arg_4]
00602DAA|push    ebx
00602DAB|push    eax
00602DAC|push    esi
00602DAD|call    sub_602260
00602DB2|mov     [esp+14h+var_4], ebx
00602DB6|mov     ecx, [esi+4]
00602DB9|mov     dword ptr [esi], offset off_7CD6E8
00602DBF|mov     edx, [ecx+4]
00602DC2|mov     dword ptr [edx+esi+4], offset off_7CD6DC
00602DCA|mov     eax, [esi+4]
00602DCD|mov     eax, [eax+4]
00602DD0|lea     ecx, [eax-3A0h]
00602DD6|mov     [eax+esi], ecx
00602DD9|mov     dword ptr [esi+31Ch], 0Fh
00602DE3|mov     [esi+318h], ebx
00602DE9|mov     [esi+308h], bl
00602DEF|mov     byte ptr [esp+14h+var_4], 1
00602DF4|mov     eax, 0FFFFh
00602DF9|mov     [esi+364h], ax
00602E00|push    esi
00602E01|lea     edx, [esi+374h]
00602E07|mov     [esi+36Ch], ax
00602E0E|push    edx
00602E0F|mov     [esi+370h], bx
00602E16|call    sub_5B2B40
00602E1B|mov     ecx, [esp+14h+var_C]
00602E1F|mov     eax, esi
00602E21|pop     esi
00602E22|mov     large fs:0, ecx
00602E29|pop     ebx
00602E2A|add     esp, 0Ch
00602E2D|retn    0Ch
