0047DD90|push    0FFFFFFFFh
0047DD92|push    offset SEH_727A70
0047DD97|mov     eax, large fs:0
0047DD9D|push    eax
0047DD9E|mov     large fs:0, esp
0047DDA5|push    ecx
0047DDA6|mov     al, byte_9141D0
0047DDAB|test    al, al
0047DDAD|jz      short loc_47DDD3
0047DDAF|push    84h; Size
0047DDB4|call    ??2@YAPAXI@Z; operator new(uint)
0047DDB9|add     esp, 4
0047DDBC|mov     [esp+10h+var_10], eax
0047DDBF|test    eax, eax
0047DDC1|mov     [esp+10h+var_4], 0
0047DDC9|jz      short loc_47DDD3
0047DDCB|push    1
0047DDCD|push    eax
0047DDCE|call    sub_479C20
0047DDD3|mov     ecx, [esp+10h+var_C]
0047DDD7|xor     eax, eax
0047DDD9|mov     large fs:0, ecx
0047DDE0|add     esp, 10h
0047DDE3|retn
