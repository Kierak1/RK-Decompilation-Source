00536BC0|xor     edx, edx
00536BC2|cmp     ecx, edx
00536BC4|jz      short loc_536BD4
00536BC6|mov     dword ptr [eax+4], offset unk_7D55BC
00536BCD|mov     dword ptr [eax+28h], offset off_7B7CD4
00536BD4|mov     ecx, [eax+4]
00536BD7|mov     dword ptr [eax], offset off_7B8638
00536BDD|mov     ecx, [ecx+4]
00536BE0|mov     dword ptr [ecx+eax+4], offset off_7B8630
00536BE8|mov     ecx, [eax+4]
00536BEB|mov     ecx, [ecx+4]
00536BEE|push    esi
00536BEF|lea     esi, [ecx-8]
00536BF2|mov     [ecx+eax], esi
00536BF5|mov     ecx, [eax+4]
00536BF8|mov     dword ptr [eax], offset off_7C826C
00536BFE|mov     ecx, [ecx+4]
00536C01|mov     dword ptr [ecx+eax+4], offset off_7C7BFC
00536C09|mov     ecx, [eax+4]
00536C0C|mov     ecx, [ecx+4]
00536C0F|lea     esi, [ecx-24h]
00536C12|mov     [ecx+eax], esi
00536C15|mov     [eax+8], edx
00536C18|mov     [eax+0Ch], edx
00536C1B|mov     [eax+10h], edx
00536C1E|mov     [eax+14h], edx
00536C21|or      ecx, 0FFFFFFFFh
00536C24|mov     [eax+18h], edx
00536C27|mov     [eax+1Ch], ecx
00536C2A|mov     [eax+20h], ecx
00536C2D|pop     esi
00536C2E|retn
