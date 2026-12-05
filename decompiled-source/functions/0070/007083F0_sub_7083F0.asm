007083F0|sub     esp, 8
007083F3|push    esi
007083F4|mov     esi, [esp+0Ch+arg_0]
007083F8|push    edi
007083F9|mov     edi, [esi+eax*4+1658h]
00708400|test    edi, edi
00708402|jnz     short loc_70841A
00708404|push    ecx
00708405|push    0
00708407|push    0
00708409|push    0FFFFFFFFh
0070840B|push    eax
0070840C|push    0
0070840E|push    esi
0070840F|call    edx
00708411|add     esp, 1Ch
00708414|pop     edi
00708415|pop     esi
00708416|add     esp, 8
00708419|retn
0070841A|push    ebx
0070841B|push    eax
0070841C|lea     edi, [esp+18h+var_8]
00708420|mov     ebx, offset sub_708360
00708425|mov     [esp+18h+var_8], edx
00708429|mov     [esp+18h+var_4], ecx
0070842D|call    sub_70B480
00708432|add     esp, 4
00708435|pop     ebx
00708436|pop     edi
00708437|pop     esi
00708438|add     esp, 8
0070843B|retn
