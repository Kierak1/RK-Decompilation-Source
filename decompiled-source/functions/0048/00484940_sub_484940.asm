00484940|push    offset aCurrentmap; "CurrentMap/"
00484945|call    sub_6A7390
0048494A|add     esp, 4
0048494D|test    eax, eax
0048494F|jz      short loc_48495A
00484951|mov     edx, [eax]
00484953|push    1
00484955|mov     ecx, eax
00484957|call    dword ptr [edx+8]
0048495A|xor     eax, eax
0048495C|retn
