00412110|xor     edx, edx
00412112|cmp     ecx, edx
00412114|jz      short loc_412124
00412116|mov     dword ptr [eax+4], offset unk_7D55BC
0041211D|mov     dword ptr [eax+28h], offset off_7B7CD4
00412124|mov     ecx, [eax+4]
00412127|mov     dword ptr [eax], offset off_7B8638
0041212D|mov     ecx, [ecx+4]
00412130|mov     dword ptr [ecx+eax+4], offset off_7B8630
00412138|mov     ecx, [eax+4]
0041213B|mov     ecx, [ecx+4]
0041213E|push    esi
0041213F|lea     esi, [ecx-8]
00412142|mov     [ecx+eax], esi
00412145|mov     ecx, [eax+4]
00412148|mov     dword ptr [eax], offset off_7B8940
0041214E|mov     ecx, [ecx+4]
00412151|mov     dword ptr [ecx+eax+4], offset off_7C7BFC
00412159|mov     ecx, [eax+4]
0041215C|mov     ecx, [ecx+4]
0041215F|lea     esi, [ecx-24h]
00412162|mov     [ecx+eax], esi
00412165|mov     [eax+8], edx
00412168|mov     [eax+0Ch], edx
0041216B|mov     [eax+10h], edx
0041216E|mov     [eax+14h], edx
00412171|or      ecx, 0FFFFFFFFh
00412174|mov     [eax+18h], edx
00412177|mov     [eax+1Ch], ecx
0041217A|mov     [eax+20h], ecx
0041217D|pop     esi
0041217E|retn
