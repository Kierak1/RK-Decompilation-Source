00608780|push    138h; Size
00608785|call    ??2@YAPAXI@Z; operator new(uint)
0060878A|add     esp, 4
0060878D|test    eax, eax
0060878F|jz      short loc_6087A3
00608791|mov     edx, 1
00608796|call    sub_511B60
0060879B|test    eax, eax
0060879D|jz      short loc_6087A3
0060879F|add     eax, 58h ; 'X'
006087A2|retn
006087A3|xor     eax, eax
006087A5|retn
