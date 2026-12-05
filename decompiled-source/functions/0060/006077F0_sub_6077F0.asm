006077F0|push    0FFFFFFFFh
006077F2|push    offset SEH_727A70
006077F7|mov     eax, large fs:0
006077FD|push    eax
006077FE|mov     large fs:0, esp
00607805|push    ecx
00607806|push    8Ch; Size
0060780B|call    ??2@YAPAXI@Z; operator new(uint)
00607810|add     esp, 4
00607813|mov     [esp+10h+var_10], eax
00607816|test    eax, eax
00607818|mov     [esp+10h+var_4], 0
00607820|jz      short loc_60783B
00607822|push    1
00607824|push    0
00607826|push    eax
00607827|call    sub_6039B0
0060782C|mov     ecx, [esp+10h+var_C]
00607830|mov     large fs:0, ecx
00607837|add     esp, 10h
0060783A|retn
0060783B|mov     ecx, [esp+10h+var_C]
0060783F|xor     eax, eax
00607841|mov     large fs:0, ecx
00607848|add     esp, 10h
0060784B|retn
