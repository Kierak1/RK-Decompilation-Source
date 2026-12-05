00607850|push    0FFFFFFFFh
00607852|push    offset SEH_727A70
00607857|mov     eax, large fs:0
0060785D|push    eax
0060785E|mov     large fs:0, esp
00607865|push    ecx
00607866|push    esi
00607867|push    33Ch; Size
0060786C|call    ??2@YAPAXI@Z; operator new(uint)
00607871|mov     esi, eax
00607873|add     esp, 4
00607876|mov     [esp+14h+var_10], esi
0060787A|xor     eax, eax
0060787C|cmp     esi, eax
0060787E|mov     [esp+14h+var_4], eax
00607882|jz      short loc_60788F
00607884|push    eax
00607885|mov     eax, 1
0060788A|call    sub_603A50
0060788F|mov     ecx, [esp+14h+var_C]
00607893|pop     esi
00607894|mov     large fs:0, ecx
0060789B|add     esp, 10h
0060789E|retn
