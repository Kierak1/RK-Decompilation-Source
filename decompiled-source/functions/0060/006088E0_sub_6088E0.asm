006088E0|push    0FFFFFFFFh
006088E2|push    offset SEH_727A70
006088E7|mov     eax, large fs:0
006088ED|push    eax
006088EE|mov     large fs:0, esp
006088F5|push    ecx
006088F6|push    0B4h; Size
006088FB|call    ??2@YAPAXI@Z; operator new(uint)
00608900|add     esp, 4
00608903|mov     [esp+10h+var_10], eax
00608906|test    eax, eax
00608908|mov     [esp+10h+var_4], 0
00608910|jz      short loc_60892E
00608912|push    0
00608914|push    eax
00608915|mov     ecx, 1
0060891A|call    sub_604DA0
0060891F|mov     ecx, [esp+10h+var_C]
00608923|mov     large fs:0, ecx
0060892A|add     esp, 10h
0060892D|retn
0060892E|mov     ecx, [esp+10h+var_C]
00608932|xor     eax, eax
00608934|mov     large fs:0, ecx
0060893B|add     esp, 10h
0060893E|retn
