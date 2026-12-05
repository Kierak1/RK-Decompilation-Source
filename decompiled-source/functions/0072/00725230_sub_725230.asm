00725230|push    offset hwnd
00725235|call    sub_6A7390
0072523A|add     esp, 4
0072523D|test    eax, eax
0072523F|jz      short loc_72524A
00725241|mov     edx, [eax]
00725243|push    1
00725245|mov     ecx, eax
00725247|call    dword ptr [edx+8]
0072524A|push    4; Size
0072524C|call    ??2@YAPAXI@Z; operator new(uint)
00725251|add     esp, 4
00725254|test    eax, eax
00725256|jz      short loc_72526F
00725258|push    0
0072525A|push    eax
0072525B|push    offset hwnd
00725260|mov     dword ptr [eax], offset off_7E04A0
00725266|call    sub_6A7250
0072526B|add     esp, 0Ch
0072526E|retn
0072526F|xor     eax, eax
00725271|push    eax
00725272|push    eax
00725273|push    offset hwnd
00725278|call    sub_6A7250
0072527D|add     esp, 0Ch
00725280|retn
