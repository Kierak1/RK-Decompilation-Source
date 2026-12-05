00412530|xor     edx, edx
00412532|cmp     ecx, edx
00412534|jz      short loc_412544
00412536|mov     dword ptr [eax+4], offset unk_7D55BC
0041253D|mov     dword ptr [eax+28h], offset off_7B7CD4
00412544|mov     ecx, [eax+4]
00412547|mov     dword ptr [eax], offset off_7B8638
0041254D|mov     ecx, [ecx+4]
00412550|mov     dword ptr [ecx+eax+4], offset off_7B8630
00412558|mov     ecx, [eax+4]
0041255B|mov     ecx, [ecx+4]
0041255E|push    esi
0041255F|lea     esi, [ecx-8]
00412562|mov     [ecx+eax], esi
00412565|mov     ecx, [eax+4]
00412568|mov     dword ptr [eax], offset off_7B8938
0041256E|mov     ecx, [ecx+4]
00412571|mov     dword ptr [ecx+eax+4], offset off_7C7BFC
00412579|mov     ecx, [eax+4]
0041257C|mov     ecx, [ecx+4]
0041257F|lea     esi, [ecx-24h]
00412582|mov     [ecx+eax], esi
00412585|mov     [eax+8], edx
00412588|mov     [eax+0Ch], edx
0041258B|mov     [eax+10h], edx
0041258E|mov     [eax+14h], edx
00412591|or      ecx, 0FFFFFFFFh
00412594|mov     [eax+18h], edx
00412597|mov     [eax+1Ch], ecx
0041259A|mov     [eax+20h], ecx
0041259D|pop     esi
0041259E|retn
