00600600|mov     cx, [esp+arg_0]
00600605|cmp     cx, 0C350h
0060060A|movzx   eax, cx
0060060D|push    esi
0060060E|mov     dword_895128[eax*4], 0
00600619|mov     esi, 0FFFFh
0060061E|jb      short loc_600625
00600620|cmp     cx, si
00600623|jnz     short loc_600650
00600625|cmp     word_875120[eax*2], si
0060062D|jnz     short loc_600679
0060062F|mov     edx, dword_8D512C
00600635|cmp     edx, eax
00600637|jz      short loc_600679
00600639|mov     word_875120[edx*2], cx
00600641|mov     word_875120[eax*2], si
00600649|mov     dword_8D512C, eax
0060064E|pop     esi
0060064F|retn
00600650|cmp     word_875120[eax*2], si
00600658|jnz     short loc_600679
0060065A|mov     edx, dword_8D5128
00600660|cmp     edx, eax
00600662|jz      short loc_600679
00600664|mov     word_875120[edx*2], cx
0060066C|mov     dword_8D5128, eax
00600671|mov     word_875120[eax*2], si
00600679|pop     esi
0060067A|retn
