00607DB0|push    0FFFFFFFFh
00607DB2|push    offset SEH_727A70
00607DB7|mov     eax, large fs:0
00607DBD|push    eax
00607DBE|mov     large fs:0, esp
00607DC5|push    ecx
00607DC6|push    4Ch ; 'L'; Size
00607DC8|call    ??2@YAPAXI@Z; operator new(uint)
00607DCD|add     esp, 4
00607DD0|mov     [esp+10h+var_10], eax
00607DD3|test    eax, eax
00607DD5|mov     [esp+10h+var_4], 0
00607DDD|jz      short loc_607DF8
00607DDF|push    1
00607DE1|push    0
00607DE3|push    eax
00607DE4|call    sub_604390
00607DE9|mov     ecx, [esp+10h+var_C]
00607DED|mov     large fs:0, ecx
00607DF4|add     esp, 10h
00607DF7|retn
00607DF8|mov     ecx, [esp+10h+var_C]
00607DFC|xor     eax, eax
00607DFE|mov     large fs:0, ecx
00607E05|add     esp, 10h
00607E08|retn
