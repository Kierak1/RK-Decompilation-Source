006094E0|xor     edx, edx
006094E2|cmp     ecx, edx
006094E4|jz      short loc_6094F4
006094E6|mov     dword ptr [eax+4], offset unk_7D55BC
006094ED|mov     dword ptr [eax+28h], offset off_7B7CD4
006094F4|mov     ecx, [eax+4]
006094F7|mov     dword ptr [eax], offset off_7B8638
006094FD|mov     ecx, [ecx+4]
00609500|mov     dword ptr [ecx+eax+4], offset off_7B8630
00609508|mov     ecx, [eax+4]
0060950B|mov     ecx, [ecx+4]
0060950E|push    esi
0060950F|lea     esi, [ecx-8]
00609512|mov     [ecx+eax], esi
00609515|mov     ecx, [eax+4]
00609518|mov     dword ptr [eax], offset off_7C5DD4
0060951E|mov     ecx, [ecx+4]
00609521|mov     dword ptr [ecx+eax+4], offset off_7C7BFC
00609529|mov     ecx, [eax+4]
0060952C|mov     ecx, [ecx+4]
0060952F|lea     esi, [ecx-24h]
00609532|mov     [ecx+eax], esi
00609535|mov     [eax+8], edx
00609538|mov     [eax+0Ch], edx
0060953B|mov     [eax+10h], edx
0060953E|mov     [eax+14h], edx
00609541|or      ecx, 0FFFFFFFFh
00609544|mov     [eax+18h], edx
00609547|mov     [eax+1Ch], ecx
0060954A|mov     [eax+20h], ecx
0060954D|pop     esi
0060954E|retn
