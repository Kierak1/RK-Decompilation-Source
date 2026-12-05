00520050|mov     edx, [eax+8]
00520053|test    edx, edx
00520055|jnz     short loc_520069
00520057|mov     edx, [eax+10h]
0052005A|mov     [eax+8], ecx
0052005D|mov     [eax+0Ch], ecx
00520060|mov     ecx, [ecx+2Ch]
00520063|or      edx, ecx
00520065|mov     [eax+10h], edx
00520068|retn
00520069|mov     dword ptr [ecx+34h], 0
00520070|mov     edx, [eax+0Ch]
00520073|mov     [ecx+38h], edx
00520076|mov     edx, [eax+0Ch]
00520079|mov     [edx+34h], ecx
0052007C|mov     edx, [eax+10h]
0052007F|mov     [eax+0Ch], ecx
00520082|mov     ecx, [ecx+2Ch]
00520085|or      edx, ecx
00520087|mov     [eax+10h], edx
0052008A|retn
