00494660|push    esi
00494661|mov     esi, [esp+4+arg_4]
00494665|push    edi
00494666|mov     edi, [esp+8+arg_0]
0049466A|mov     eax, esi
0049466C|sub     eax, edi
0049466E|sar     eax, 5
00494671|cmp     eax, 1
00494674|jle     short loc_49468F
00494676|push    esi
00494677|push    edi
00494678|call    sub_494BA0
0049467D|sub     esi, 20h ; ' '
00494680|mov     eax, esi
00494682|sub     eax, edi
00494684|sar     eax, 5
00494687|add     esp, 8
0049468A|cmp     eax, 1
0049468D|jg      short loc_494676
0049468F|pop     edi
00494690|pop     esi
00494691|retn
