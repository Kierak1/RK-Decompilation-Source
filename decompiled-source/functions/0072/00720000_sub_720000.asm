00720000|sub     esp, 1Ch
00720003|mov     [esp+1Ch+var_4], eax
00720007|mov     eax, [esp+1Ch+arg_0]
0072000B|push    ebx
0072000C|push    esi
0072000D|mov     esi, dword_9141B0
00720013|test    esi, esi
00720015|mov     [esp+24h+var_8], ecx
00720019|mov     ecx, [esp+24h+arg_4]
0072001D|mov     [esp+24h+var_18], edx
00720021|mov     edx, [esp+24h+arg_8]
00720025|mov     [esp+24h+var_1C], eax
00720029|mov     eax, [esp+24h+arg_C]
0072002D|mov     [esp+24h+var_14], ecx
00720031|mov     [esp+24h+var_10], edx
00720035|mov     [esp+24h+var_C], eax
00720039|jnz     short loc_720076
0072003B|push    18h; Size
0072003D|call    _malloc
00720042|mov     esi, eax
00720044|mov     eax, 2
00720049|push    38h ; '8'; Size
0072004B|mov     dword ptr [esi], 0
00720051|mov     [esi+4], eax
00720054|mov     dword ptr [esi+8], 1Ch
0072005B|mov     [esi+0Ch], eax
0072005E|mov     dword ptr [esi+10h], 0
00720065|call    _malloc
0072006A|add     esp, 8
0072006D|mov     [esi+14h], eax
00720070|mov     dword_9141B0, esi
00720076|mov     ecx, [esi]
00720078|push    ecx
00720079|lea     edx, [esp+28h+var_1C]
0072007D|push    edx
0072007E|mov     ebx, esi
00720080|call    sub_700F00
00720085|add     esp, 8
00720088|pop     esi
00720089|pop     ebx
0072008A|add     esp, 1Ch
0072008D|retn
