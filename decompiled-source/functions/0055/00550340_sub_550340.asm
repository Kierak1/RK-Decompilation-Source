00550340|push    ecx
00550341|xor     ecx, ecx
00550343|sub     esp, 34h
00550346|mov     eax, esp
00550348|mov     [eax+14h], ecx
0055034B|mov     dword ptr [eax+18h], 0Fh
00550352|mov     [eax+4], cl
00550355|mov     [eax+1Ch], ecx
00550358|mov     [eax+24h], cl
0055035B|mov     [eax+2Ch], ecx
0055035E|mov     [eax+30h], ecx
00550361|mov     [eax+28h], ecx
00550364|mov     ecx, [esp+38h+arg_0]
00550368|mov     [esp+38h+var_4], esp
0055036C|mov     dword ptr [eax+20h], 0FFFFFFFFh
00550373|call    sub_5503A0
00550378|pop     ecx
00550379|retn    4
