00523310|mov     eax, ecx
00523312|mov     ecx, [esp+arg_0]
00523316|xor     edx, edx
00523318|cmp     ecx, edx
0052331A|jz      short loc_52332A
0052331C|mov     dword ptr [eax+4], offset unk_7D4AAC
00523323|mov     dword ptr [eax+18h], offset off_7B7CD4
0052332A|mov     ecx, [eax+4]
0052332D|mov     dword ptr [eax], offset off_7B8638
00523333|mov     ecx, [ecx+4]
00523336|mov     dword ptr [ecx+eax+4], offset off_7B8630
0052333E|mov     ecx, [eax+4]
00523341|mov     ecx, [ecx+4]
00523344|push    esi
00523345|lea     esi, [ecx-8]
00523348|mov     [ecx+eax], esi
0052334B|mov     ecx, [eax+4]
0052334E|mov     dword ptr [eax], offset off_7C7B24
00523354|mov     ecx, [ecx+4]
00523357|mov     dword ptr [ecx+eax+4], offset off_7C7B1C
0052335F|mov     ecx, [eax+4]
00523362|mov     ecx, [ecx+4]
00523365|lea     esi, [ecx-14h]
00523368|mov     [ecx+eax], esi
0052336B|mov     [eax+8], edx
0052336E|mov     [eax+0Ch], edx
00523371|mov     [eax+10h], edx
00523374|pop     esi
00523375|retn    4
