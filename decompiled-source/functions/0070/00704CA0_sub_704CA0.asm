00704CA0|push    esi
00704CA1|mov     esi, [esp+4+arg_0]
00704CA5|mov     eax, [esi]
00704CA7|mov     ecx, [esi+10h]
00704CAA|shl     eax, 4
00704CAD|push    ecx
00704CAE|call    ds:off_7C07C8[eax]
00704CB4|mov     edx, [esi+10h]
00704CB7|add     esp, 4
00704CBA|pop     esi
00704CBB|mov     [esp+arg_0], edx
00704CBF|jmp     _free
