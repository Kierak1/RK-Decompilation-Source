00608880|push    0FFFFFFFFh
00608882|push    offset SEH_727A70
00608887|mov     eax, large fs:0
0060888D|push    eax
0060888E|mov     large fs:0, esp
00608895|push    ecx
00608896|push    948h; Size
0060889B|call    ??2@YAPAXI@Z; operator new(uint)
006088A0|add     esp, 4
006088A3|mov     [esp+10h+var_10], eax
006088A6|test    eax, eax
006088A8|mov     [esp+10h+var_4], 0
006088B0|jz      short loc_6088C9
006088B2|push    1
006088B4|push    eax
006088B5|call    sub_603D90
006088BA|mov     ecx, [esp+10h+var_C]
006088BE|mov     large fs:0, ecx
006088C5|add     esp, 10h
006088C8|retn
006088C9|mov     ecx, [esp+10h+var_C]
006088CD|xor     eax, eax
006088CF|mov     large fs:0, ecx
006088D6|add     esp, 10h
006088D9|retn
