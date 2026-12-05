00402950|push    ebx
00402951|mov     ebx, eax
00402953|xor     eax, eax
00402955|mov     [ebx+14h], eax
00402958|mov     dword ptr [ebx+18h], 7
0040295F|mov     [ebx+4], ax
00402963|push    eax
00402964|or      eax, 0FFFFFFFFh
00402967|call    sub_402A90
0040296C|mov     eax, ebx
0040296E|pop     ebx
0040296F|retn
