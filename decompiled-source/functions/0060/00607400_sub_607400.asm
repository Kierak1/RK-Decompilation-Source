00607400|push    0FFFFFFFFh
00607402|push    offset SEH_727A70
00607407|mov     eax, large fs:0
0060740D|push    eax
0060740E|mov     large fs:0, esp
00607415|push    ecx
00607416|push    308h; Size
0060741B|call    ??2@YAPAXI@Z; operator new(uint)
00607420|add     esp, 4
00607423|mov     [esp+10h+var_10], eax
00607426|test    eax, eax
00607428|mov     [esp+10h+var_4], 0
00607430|jz      short loc_60744B
00607432|push    1
00607434|push    0
00607436|push    eax
00607437|call    sub_602260
0060743C|mov     ecx, [esp+10h+var_C]
00607440|mov     large fs:0, ecx
00607447|add     esp, 10h
0060744A|retn
0060744B|mov     ecx, [esp+10h+var_C]
0060744F|xor     eax, eax
00607451|mov     large fs:0, ecx
00607458|add     esp, 10h
0060745B|retn
