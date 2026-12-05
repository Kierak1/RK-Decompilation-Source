00608220|push    0FFFFFFFFh
00608222|push    offset SEH_727A70
00608227|mov     eax, large fs:0
0060822D|push    eax
0060822E|mov     large fs:0, esp
00608235|push    ecx
00608236|push    64h ; 'd'; Size
00608238|call    ??2@YAPAXI@Z; operator new(uint)
0060823D|add     esp, 4
00608240|mov     [esp+10h+var_10], eax
00608243|test    eax, eax
00608245|mov     [esp+10h+var_4], 0
0060824D|jz      short loc_608266
0060824F|push    1
00608251|push    eax
00608252|call    sub_604610
00608257|mov     ecx, [esp+10h+var_C]
0060825B|mov     large fs:0, ecx
00608262|add     esp, 10h
00608265|retn
00608266|mov     ecx, [esp+10h+var_C]
0060826A|xor     eax, eax
0060826C|mov     large fs:0, ecx
00608273|add     esp, 10h
00608276|retn
