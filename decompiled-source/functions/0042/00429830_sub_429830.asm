00429830|test    eax, eax
00429832|jz      short loc_429839
00429834|add     eax, 8
00429837|jmp     short loc_42983B
00429839|xor     eax, eax
0042983B|test    esi, esi
0042983D|push    edi
0042983E|jz      short loc_42984C
00429840|lea     edi, [esi+8]
00429843|call    sub_42EA00
00429848|mov     eax, esi
0042984A|pop     edi
0042984B|retn
0042984C|xor     edi, edi
0042984E|call    sub_42EA00
00429853|mov     eax, esi
00429855|pop     edi
00429856|retn
