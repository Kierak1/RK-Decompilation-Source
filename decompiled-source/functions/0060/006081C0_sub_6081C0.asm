006081C0|push    0FFFFFFFFh
006081C2|push    offset SEH_727A70
006081C7|mov     eax, large fs:0
006081CD|push    eax
006081CE|mov     large fs:0, esp
006081D5|push    ecx
006081D6|push    0E4h; Size
006081DB|call    ??2@YAPAXI@Z; operator new(uint)
006081E0|add     esp, 4
006081E3|mov     [esp+10h+var_10], eax
006081E6|test    eax, eax
006081E8|mov     [esp+10h+var_4], 0
006081F0|jz      short loc_60820B
006081F2|push    1
006081F4|push    0
006081F6|push    eax
006081F7|call    sub_6046D0
006081FC|mov     ecx, [esp+10h+var_C]
00608200|mov     large fs:0, ecx
00608207|add     esp, 10h
0060820A|retn
0060820B|mov     ecx, [esp+10h+var_C]
0060820F|xor     eax, eax
00608211|mov     large fs:0, ecx
00608218|add     esp, 10h
0060821B|retn
