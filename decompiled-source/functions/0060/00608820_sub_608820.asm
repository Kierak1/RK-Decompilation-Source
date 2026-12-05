00608820|push    15Ch; Size
00608825|call    ??2@YAPAXI@Z; operator new(uint)
0060882A|add     esp, 4
0060882D|test    eax, eax
0060882F|jz      short loc_608845
00608831|push    0
00608833|mov     ecx, 1
00608838|call    sub_604B50
0060883D|test    eax, eax
0060883F|jz      short loc_608845
00608841|add     eax, 58h ; 'X'
00608844|retn
00608845|xor     eax, eax
00608847|retn
