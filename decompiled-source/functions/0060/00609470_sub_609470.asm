00609470|xor     edx, edx
00609472|cmp     ecx, edx
00609474|jz      short loc_609484
00609476|mov     dword ptr [eax+4], offset unk_7D55BC
0060947D|mov     dword ptr [eax+28h], offset off_7B7CD4
00609484|mov     ecx, [eax+4]
00609487|mov     dword ptr [eax], offset off_7B8638
0060948D|mov     ecx, [ecx+4]
00609490|mov     dword ptr [ecx+eax+4], offset off_7B8630
00609498|mov     ecx, [eax+4]
0060949B|mov     ecx, [ecx+4]
0060949E|push    esi
0060949F|lea     esi, [ecx-8]
006094A2|mov     [ecx+eax], esi
006094A5|mov     ecx, [eax+4]
006094A8|mov     dword ptr [eax], offset off_7CFB98
006094AE|mov     ecx, [ecx+4]
006094B1|mov     dword ptr [ecx+eax+4], offset off_7C7BFC
006094B9|mov     ecx, [eax+4]
006094BC|mov     ecx, [ecx+4]
006094BF|lea     esi, [ecx-24h]
006094C2|mov     [ecx+eax], esi
006094C5|mov     [eax+8], edx
006094C8|mov     [eax+0Ch], edx
006094CB|mov     [eax+10h], edx
006094CE|mov     [eax+14h], edx
006094D1|or      ecx, 0FFFFFFFFh
006094D4|mov     [eax+18h], edx
006094D7|mov     [eax+1Ch], ecx
006094DA|mov     [eax+20h], ecx
006094DD|pop     esi
006094DE|retn
