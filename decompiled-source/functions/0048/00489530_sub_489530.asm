00489530|cmp     dword ptr [eax], 0
00489533|jge     short loc_48953B
00489535|mov     dword ptr [eax], 0
0048953B|mov     ecx, [eax+4]
0048953E|test    ecx, ecx
00489540|jge     short loc_489549
00489542|mov     dword ptr [eax+4], 0
00489549|mov     edx, dword_8F3768
0048954F|mov     ecx, [edx+110h]
00489555|mov     ecx, [ecx+8ECh]
0048955B|cmp     [eax+8], ecx
0048955E|jle     short loc_489563
00489560|mov     [eax+8], ecx
00489563|mov     edx, [edx+110h]
00489569|mov     ecx, [edx+8F0h]
0048956F|cmp     [eax+0Ch], ecx
00489572|jle     short locret_489577
00489574|mov     [eax+0Ch], ecx
00489577|retn
