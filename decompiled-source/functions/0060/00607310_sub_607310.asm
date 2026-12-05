00607310|push    0FFFFFFFFh
00607312|push    offset SEH_727A70
00607317|mov     eax, large fs:0
0060731D|push    eax
0060731E|mov     large fs:0, esp
00607325|push    ecx
00607326|push    44h ; 'D'; Size
00607328|call    ??2@YAPAXI@Z; operator new(uint)
0060732D|add     esp, 4
00607330|mov     [esp+10h+var_10], eax
00607333|test    eax, eax
00607335|mov     [esp+10h+var_4], 0
0060733D|jz      short loc_607359
0060733F|push    eax
00607340|mov     ecx, 1
00607345|call    sub_602F60
0060734A|mov     ecx, [esp+10h+var_C]
0060734E|mov     large fs:0, ecx
00607355|add     esp, 10h
00607358|retn
00607359|mov     ecx, [esp+10h+var_C]
0060735D|xor     eax, eax
0060735F|mov     large fs:0, ecx
00607366|add     esp, 10h
00607369|retn
