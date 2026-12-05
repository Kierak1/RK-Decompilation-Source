006270F0|push    esi
006270F1|push    offset sub_5D1200
006270F6|call    sub_5D1B50
006270FB|mov     eax, dword_903A84
00627100|mov     ecx, dword_8F3768
00627106|mov     esi, [ecx+110h]
0062710C|add     esp, 4
0062710F|add     eax, 4C4h
00627114|push    eax
00627115|call    sub_5E4AC0
0062711A|mov     eax, dword_903A84
0062711F|lea     edx, [eax+4C4h]
00627125|push    edx
00627126|call    sub_5E94B0
0062712B|xor     eax, eax
0062712D|pop     esi
0062712E|retn
