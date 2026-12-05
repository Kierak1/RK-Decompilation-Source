00608280|push    0FFFFFFFFh
00608282|push    offset SEH_727A70
00608287|mov     eax, large fs:0
0060828D|push    eax
0060828E|mov     large fs:0, esp
00608295|push    ecx
00608296|push    3Ch ; '<'; Size
00608298|call    ??2@YAPAXI@Z; operator new(uint)
0060829D|add     esp, 4
006082A0|mov     [esp+10h+var_10], eax
006082A3|test    eax, eax
006082A5|mov     [esp+10h+var_4], 0
006082AD|jz      short loc_6082CB
006082AF|push    0
006082B1|push    eax
006082B2|mov     ecx, 1
006082B7|call    sub_6047C0
006082BC|mov     ecx, [esp+10h+var_C]
006082C0|mov     large fs:0, ecx
006082C7|add     esp, 10h
006082CA|retn
006082CB|mov     ecx, [esp+10h+var_C]
006082CF|xor     eax, eax
006082D1|mov     large fs:0, ecx
006082D8|add     esp, 10h
006082DB|retn
