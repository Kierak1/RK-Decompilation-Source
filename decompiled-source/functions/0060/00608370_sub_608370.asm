00608370|push    50h ; 'P'; Size
00608372|call    ??2@YAPAXI@Z; operator new(uint)
00608377|add     esp, 4
0060837A|test    eax, eax
0060837C|jz      short loc_60838B
0060837E|push    0
00608380|mov     ecx, 1
00608385|call    sub_6044E0
0060838A|retn
0060838B|xor     eax, eax
0060838D|retn
