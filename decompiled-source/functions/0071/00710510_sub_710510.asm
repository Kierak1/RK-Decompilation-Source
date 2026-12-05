00710510|sub     esp, 1Ch
00710513|push    ebx
00710514|push    edi
00710515|push    eax
00710516|lea     ecx, [esp+28h+Buffer]
0071051A|push    offset aD; "%d"
0071051F|push    ecx; Buffer
00710520|call    _sprintf
00710525|mov     ebx, [esp+30h+arg_4]
00710529|call    sub_710E10
0071052E|lea     ebx, [esp+30h+Buffer]
00710532|mov     [esp+30h+var_1C], eax
00710536|call    sub_710E10
0071053B|mov     [esp+30h+var_18], eax
0071053F|mov     eax, [esp+30h+arg_0]
00710543|mov     edi, [eax+18h]
00710546|lea     edx, [esp+30h+var_1C]
0071054A|push    edx
0071054B|call    sub_701210
00710550|add     esp, 10h
00710553|pop     edi
00710554|pop     ebx
00710555|add     esp, 1Ch
00710558|retn
