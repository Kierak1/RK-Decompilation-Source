0075410E|push    esi
0075410F|mov     esi, [esp+4+arg_4]
00754113|push    edi
00754114|mov     edi, [esp+8+arg_0]
00754118|push    0
0075411A|push    esi
0075411B|push    edi
0075411C|call    sub_75387B
00754121|push    dword ptr [edi+28h]
00754124|push    dword ptr [esi+28h]
00754127|call    dword ptr [esi+24h]
0075412A|push    dword ptr [edi+24h]
0075412D|push    dword ptr [esi+28h]
00754130|call    dword ptr [esi+24h]
00754133|push    edi
00754134|push    dword ptr [esi+28h]
00754137|call    dword ptr [esi+24h]
0075413A|add     esp, 24h
0075413D|pop     edi
0075413E|xor     eax, eax
00754140|pop     esi
00754141|retn
