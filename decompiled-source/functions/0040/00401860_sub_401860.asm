00401860|push    ecx
00401861|mov     eax, [ecx+24h]
00401864|push    esi
00401865|mov     esi, [esp+8+arg_0]
00401869|add     ecx, 24h ; '$'
0040186C|push    esi
0040186D|mov     [esp+0Ch+var_4], 0
00401875|call    dword ptr [eax+10h]
00401878|mov     eax, esi
0040187A|pop     esi
0040187B|pop     ecx
0040187C|retn    4
