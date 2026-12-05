00603920|test    ecx, ecx
00603922|jz      short loc_603935
00603924|mov     dword ptr [eax+4], offset unk_7CB54C
0060392B|mov     dword ptr [eax+94h], offset off_7B7CD4
00603935|xor     ecx, ecx
00603937|call    sub_60AE60
0060393C|mov     ecx, [eax+4]
0060393F|mov     dword ptr [eax], offset off_7D2494
00603945|mov     edx, [ecx+4]
00603948|mov     dword ptr [edx+eax+4], offset off_7D248C
00603950|mov     ecx, [eax+4]
00603953|mov     ecx, [ecx+4]
00603956|lea     edx, [ecx-24h]
00603959|mov     [ecx+eax], edx
0060395C|mov     ecx, [eax+4]
0060395F|mov     dword ptr [eax], offset off_7C7B50
00603965|mov     edx, [ecx+4]
00603968|mov     dword ptr [edx+eax+4], offset off_7C7B48
00603970|mov     ecx, [eax+4]
00603973|mov     ecx, [ecx+4]
00603976|lea     edx, [ecx-78h]
00603979|mov     [ecx+eax], edx
0060397C|mov     ecx, [eax+4]
0060397F|mov     dword ptr [eax], offset off_7C5E10
00603985|mov     edx, [ecx+4]
00603988|mov     dword ptr [edx+eax+4], offset off_7C5E08
00603990|mov     ecx, [eax+4]
00603993|mov     ecx, [ecx+4]
00603996|lea     edx, [ecx-90h]
0060399C|mov     [ecx+eax], edx
0060399F|mov     word ptr [eax+78h], 0FFFFh
006039A5|retn    4
