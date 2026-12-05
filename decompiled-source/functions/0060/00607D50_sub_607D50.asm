00607D50|push    0FFFFFFFFh
00607D52|push    offset SEH_727A70
00607D57|mov     eax, large fs:0
00607D5D|push    eax
00607D5E|mov     large fs:0, esp
00607D65|push    ecx
00607D66|push    0FCh; Size
00607D6B|call    ??2@YAPAXI@Z; operator new(uint)
00607D70|add     esp, 4
00607D73|mov     [esp+10h+var_10], eax
00607D76|test    eax, eax
00607D78|mov     [esp+10h+var_4], 0
00607D80|jz      short loc_607D9B
00607D82|push    1
00607D84|push    0
00607D86|push    eax
00607D87|call    sub_604270
00607D8C|mov     ecx, [esp+10h+var_C]
00607D90|mov     large fs:0, ecx
00607D97|add     esp, 10h
00607D9A|retn
00607D9B|mov     ecx, [esp+10h+var_C]
00607D9F|xor     eax, eax
00607DA1|mov     large fs:0, ecx
00607DA8|add     esp, 10h
00607DAB|retn
