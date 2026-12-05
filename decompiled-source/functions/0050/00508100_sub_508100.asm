00508100|push    0FFFFFFFFh
00508102|push    offset SEH_508100
00508107|mov     eax, large fs:0
0050810D|push    eax
0050810E|mov     large fs:0, esp
00508115|push    ecx
00508116|call    sub_6089A0
0050811B|call    sub_507F60
00508120|push    10h; Size
00508122|call    ??2@YAPAXI@Z; operator new(uint)
00508127|add     esp, 4
0050812A|mov     [esp+10h+var_10], eax
0050812D|test    eax, eax
0050812F|mov     [esp+10h+var_4], 0
00508137|jz      short loc_508141
00508139|push    eax
0050813A|call    sub_571B60
0050813F|jmp     short loc_508143
00508141|xor     eax, eax
00508143|mov     [esp+10h+var_4], 0FFFFFFFFh
0050814B|push    18h; Size
0050814D|mov     dword_86C708, eax
00508152|call    ??2@YAPAXI@Z; operator new(uint)
00508157|add     esp, 4
0050815A|mov     [esp+10h+var_10], eax
0050815D|test    eax, eax
0050815F|mov     [esp+10h+var_4], 1
00508167|jz      short loc_508171
00508169|push    eax
0050816A|call    sub_620940
0050816F|jmp     short loc_508173
00508171|xor     eax, eax
00508173|mov     [esp+10h+var_4], 0FFFFFFFFh
0050817B|push    44h ; 'D'; Size
0050817D|mov     dword_903AD8, eax
00508182|call    ??2@YAPAXI@Z; operator new(uint)
00508187|add     esp, 4
0050818A|mov     [esp+10h+var_10], eax
0050818D|test    eax, eax
0050818F|mov     [esp+10h+var_4], 2
00508197|jz      short loc_5081A1
00508199|push    eax
0050819A|call    sub_51AAF0
0050819F|jmp     short loc_5081A3
005081A1|xor     eax, eax
005081A3|mov     [esp+10h+var_4], 0FFFFFFFFh
005081AB|push    offset aDataCommands; "data/commands"
005081B0|mov     dword_86C4D4, eax
005081B5|call    CreateCmdRegistry
005081BA|mov     ecx, [esp+14h+var_C]
005081BE|mov     large fs:0, ecx
005081C5|add     esp, 14h
005081C8|retn
