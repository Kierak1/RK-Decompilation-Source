00449900|mov     dword ptr [eax], 800000h
00449906|mov     dword ptr [eax+8], offset unk_7D55BC
0044990D|mov     dword ptr [eax+2Ch], offset off_7B7CD4
00449914|xor     edx, edx
00449916|mov     [eax+10h], edx
00449919|mov     [eax+14h], edx
0044991C|mov     [eax+18h], edx
0044991F|mov     [eax+1Ch], edx
00449922|mov     ecx, [eax+8]
00449925|mov     dword ptr [eax+4], offset off_7B8638
0044992C|mov     ecx, [ecx+4]
0044992F|mov     dword ptr [ecx+eax+8], offset off_7B8630
00449937|mov     ecx, [eax+8]
0044993A|mov     ecx, [ecx+4]
0044993D|push    esi
0044993E|lea     esi, [ecx-8]
00449941|mov     [ecx+eax+4], esi
00449945|mov     ecx, [eax+8]
00449948|mov     dword ptr [eax+4], offset off_7B8E6C
0044994F|mov     ecx, [ecx+4]
00449952|mov     dword ptr [ecx+eax+8], offset off_7B8E64
0044995A|mov     ecx, [eax+8]
0044995D|mov     ecx, [ecx+4]
00449960|lea     esi, [ecx-24h]
00449963|mov     [ecx+eax+4], esi
00449967|mov     [eax+20h], edx
0044996A|mov     [eax+24h], dl
0044996D|mov     edx, [esp+4+arg_0]
00449971|mov     ecx, [edx+10h]
00449974|mov     [eax+30h], ecx
00449977|pop     esi
00449978|retn    4
