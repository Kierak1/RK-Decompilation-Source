004014E0|test    ecx, ecx
004014E2|jz      short loc_4014F2
004014E4|mov     dword ptr [eax+4], offset unk_7B8928
004014EB|mov     dword ptr [eax+1Ch], offset off_7B7CD4
004014F2|mov     ecx, [eax+4]
004014F5|mov     dword ptr [eax], offset off_7DECE0
004014FB|mov     edx, [ecx+4]
004014FE|mov     dword ptr [edx+eax+4], offset off_7DECD8
00401506|mov     ecx, [eax+4]
00401509|mov     ecx, [ecx+4]
0040150C|lea     edx, [ecx-18h]
0040150F|mov     [ecx+eax], edx
00401512|mov     ecx, [esp+arg_0]
00401516|add     ecx, 8
00401519|push    esi
0040151A|mov     esi, [ecx]
0040151C|lea     edx, [eax+8]
0040151F|mov     [edx], esi
00401521|mov     esi, [ecx+4]
00401524|mov     [edx+4], esi
00401527|mov     esi, [ecx+8]
0040152A|mov     [edx+8], esi
0040152D|mov     ecx, [ecx+0Ch]
00401530|mov     [edx+0Ch], ecx
00401533|mov     edx, [eax+4]
00401536|mov     dword ptr [eax], offset off_7B7D08
0040153C|mov     ecx, [edx+4]
0040153F|mov     dword ptr [ecx+eax+4], offset off_7B7D00
00401547|mov     edx, [eax+4]
0040154A|mov     ecx, [edx+4]
0040154D|mov     dword ptr [eax+ecx], 0
00401554|pop     esi
00401555|retn    4
