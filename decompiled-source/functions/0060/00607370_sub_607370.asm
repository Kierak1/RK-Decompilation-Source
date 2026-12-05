00607370|push    0FFFFFFFFh
00607372|push    offset SEH_727A70
00607377|mov     eax, large fs:0
0060737D|push    eax
0060737E|mov     large fs:0, esp
00607385|push    ecx
00607386|push    3A8h; Size
0060738B|call    ??2@YAPAXI@Z; operator new(uint)
00607390|add     esp, 4
00607393|mov     [esp+10h+var_10], eax
00607396|test    eax, eax
00607398|mov     [esp+10h+var_4], 0
006073A0|jz      short loc_6073BB
006073A2|push    1
006073A4|push    0
006073A6|push    eax
006073A7|call    sub_602D70
006073AC|mov     ecx, [esp+10h+var_C]
006073B0|mov     large fs:0, ecx
006073B7|add     esp, 10h
006073BA|retn
006073BB|mov     ecx, [esp+10h+var_C]
006073BF|xor     eax, eax
006073C1|mov     large fs:0, ecx
006073C8|add     esp, 10h
006073CB|retn
