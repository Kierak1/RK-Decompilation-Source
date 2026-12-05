00566FB0|sub     ecx, [ecx-4]
00566FB3|jmp     loc_59D500
00566FB8|align 10h
00566FC0|sub     ecx, [ecx-4]
00566FC3|jmp     loc_59D510
00566FC8|align 10h
00566FD0|sub     ecx, [ecx-4]
00566FD3|jmp     sub_565EB0
00566FD8|align 10h
00566FE0|sub     ecx, [ecx-4]
00566FE3|jmp     sub_59F700
00566FE8|align 10h
00566FF0|sub     ecx, [ecx-4]
00566FF3|jmp     loc_59D580
00566FF8|align 10h
00567000|sub     ecx, [ecx-4]
00567003|jmp     loc_59D590
00567008|align 10h
00567010|sub     ecx, [ecx-4]
00567013|jmp     loc_59D540
00567018|align 10h
00567020|sub     ecx, [ecx-4]
00567023|jmp     loc_59D550
00567028|align 10h
00567030|sub     ecx, [ecx-4]
00567033|add     ecx, 10h
00567036|jmp     loc_605150
0056703B|align 10h
00567040|sub     ecx, [ecx-4]
00567043|add     ecx, 10h
00567046|jmp     loc_605160
0056704B|align 10h
00567050|push    edi
00567051|mov     edi, ecx
00567053|call    sub_567070
00567058|test    [esp+4+arg_0], 1
0056705D|jz      short loc_567068
0056705F|push    edi; Block
00567060|call    j__free
00567065|add     esp, 4
00567068|mov     eax, edi
0056706A|pop     edi
0056706B|retn    4
