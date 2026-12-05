00607960|push    0FFFFFFFFh
00607962|push    offset SEH_727A70
00607967|mov     eax, large fs:0
0060796D|push    eax
0060796E|mov     large fs:0, esp
00607975|push    ecx
00607976|push    90h; Size
0060797B|call    ??2@YAPAXI@Z; operator new(uint)
00607980|add     esp, 4
00607983|mov     [esp+10h+var_10], eax
00607986|test    eax, eax
00607988|mov     [esp+10h+var_4], 0
00607990|jz      short loc_6079AB
00607992|push    1
00607994|push    0
00607996|push    eax
00607997|call    sub_6035E0
0060799C|mov     ecx, [esp+10h+var_C]
006079A0|mov     large fs:0, ecx
006079A7|add     esp, 10h
006079AA|retn
006079AB|mov     ecx, [esp+10h+var_C]
006079AF|xor     eax, eax
006079B1|mov     large fs:0, ecx
006079B8|add     esp, 10h
006079BB|retn
