00414110|push    34h ; '4'; Size
00414112|call    ??2@YAPAXI@Z; operator new(uint)
00414117|add     esp, 4
0041411A|test    eax, eax
0041411C|jz      short loc_414124
0041411E|mov     dword ptr [eax], 0
00414124|lea     ecx, [eax+4]
00414127|test    ecx, ecx
00414129|jz      short loc_414131
0041412B|mov     dword ptr [ecx], 0
00414131|lea     ecx, [eax+8]
00414134|test    ecx, ecx
00414136|jz      short loc_41413E
00414138|mov     dword ptr [ecx], 0
0041413E|mov     byte ptr [eax+30h], 1
00414142|mov     byte ptr [eax+31h], 0
00414146|retn
