00673280|xor     dl, dl
00673282|mov     cl, 1
00673284|mov     [eax], dl
00673286|mov     [eax+1], dl
00673289|mov     [eax+2], dl
0067328C|mov     [eax+3], dl
0067328F|mov     [eax+4], cl
00673292|mov     [eax+5], cl
00673295|mov     [eax+6], cl
00673298|mov     [eax+7], cl
0067329B|mov     [eax+8], cl
0067329E|mov     [eax+9], dl
006732A1|mov     edx, 2
006732A6|mov     ecx, 64h ; 'd'
006732AB|mov     [eax+10h], edx
006732AE|mov     dword ptr [eax+14h], 32h ; '2'
006732B5|mov     [eax+18h], ecx
006732B8|mov     dword ptr [eax+1Ch], 5Ah ; 'Z'
006732BF|mov     [eax+20h], ecx
006732C2|mov     [eax+0Ch], edx
006732C5|mov     dword ptr [eax+24h], 0FFFFFFFFh
006732CC|mov     dword ptr [eax+28h], 6
006732D3|mov     dword ptr [eax+2Ch], 3
006732DA|retn
