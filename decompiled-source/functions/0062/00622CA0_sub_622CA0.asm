00622CA0|mov     [eax+0Ch], dl
00622CA3|mov     edx, [esp+arg_0]
00622CA7|push    ebx
00622CA8|xor     ebx, ebx
00622CAA|mov     [eax+34h], edx
00622CAD|mov     dword ptr [eax], offset off_7D3D68
00622CB3|mov     [eax+4], bl
00622CB6|mov     [eax+8], ebx
00622CB9|mov     [eax+1Ch], ebx
00622CBC|mov     [eax+10h], ecx
00622CBF|cmp     [ecx], bl
00622CC1|mov     edx, ecx
00622CC3|jz      short loc_622CCA
00622CC5|inc     edx
00622CC6|cmp     [edx], bl
00622CC8|jnz     short loc_622CC5
00622CCA|mov     [eax+18h], ecx
00622CCD|mov     ecx, 1
00622CD2|mov     [eax+20h], ebx
00622CD5|mov     [eax+24h], ebx
00622CD8|mov     [eax+14h], edx
00622CDB|mov     [eax+28h], ecx
00622CDE|mov     [eax+30h], ecx
00622CE1|mov     [eax+2Ch], ecx
00622CE4|pop     ebx
00622CE5|retn    4
