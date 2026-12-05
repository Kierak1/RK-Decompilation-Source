006084D0|push    0FFFFFFFFh
006084D2|push    offset SEH_727A70
006084D7|mov     eax, large fs:0
006084DD|push    eax
006084DE|mov     large fs:0, esp
006084E5|push    ecx
006084E6|push    38h ; '8'; Size
006084E8|call    ??2@YAPAXI@Z; operator new(uint)
006084ED|add     esp, 4
006084F0|mov     [esp+10h+var_10], eax
006084F3|test    eax, eax
006084F5|mov     [esp+10h+var_4], 0
006084FD|jz      short loc_60851B
006084FF|push    0
00608501|push    eax
00608502|mov     ecx, 1
00608507|call    sub_6049C0
0060850C|mov     ecx, [esp+10h+var_C]
00608510|mov     large fs:0, ecx
00608517|add     esp, 10h
0060851A|retn
0060851B|mov     ecx, [esp+10h+var_C]
0060851F|xor     eax, eax
00608521|mov     large fs:0, ecx
00608528|add     esp, 10h
0060852B|retn
