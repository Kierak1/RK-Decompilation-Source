00608470|push    0FFFFFFFFh
00608472|push    offset SEH_727A70
00608477|mov     eax, large fs:0
0060847D|push    eax
0060847E|mov     large fs:0, esp
00608485|push    ecx
00608486|push    434h; Size
0060848B|call    ??2@YAPAXI@Z; operator new(uint)
00608490|add     esp, 4
00608493|mov     [esp+10h+var_10], eax
00608496|test    eax, eax
00608498|mov     [esp+10h+var_4], 0
006084A0|jz      short loc_6084BB
006084A2|push    1
006084A4|push    0
006084A6|push    eax
006084A7|call    sub_603360
006084AC|mov     ecx, [esp+10h+var_C]
006084B0|mov     large fs:0, ecx
006084B7|add     esp, 10h
006084BA|retn
006084BB|mov     ecx, [esp+10h+var_C]
006084BF|xor     eax, eax
006084C1|mov     large fs:0, ecx
006084C8|add     esp, 10h
006084CB|retn
