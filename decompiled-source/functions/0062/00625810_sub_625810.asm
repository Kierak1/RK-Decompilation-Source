00625810|mov     eax, dword_A6FEB8
00625815|sub     esp, 80h
0062581B|mov     ecx, eax
0062581D|inc     eax
0062581E|push    ecx
0062581F|mov     dword_A6FEB8, eax
00625824|lea     eax, [esp+84h+Buffer]
00625828|push    offset aFrame04dBmp; "frame%04d.bmp"
0062582D|push    eax; Buffer
0062582E|call    _sprintf
00625833|push    0FFFFFFFFh; cy
00625835|lea     ecx, [esp+90h+Buffer]
00625839|push    0FFFFFFFFh; int
0062583B|push    ecx; int
0062583C|call    sub_6E8290
00625841|xor     eax, eax
00625843|add     esp, 98h
00625849|retn
