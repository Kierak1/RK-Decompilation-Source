00791040|mov     eax, [esp+8]
00791044|sub     eax, 0Fh
00791047|jz      short loc_791081
00791049|sub     eax, 2
0079104C|jz      short loc_791071
0079104E|sub     eax, 0Ah
00791051|jz      short loc_791061
00791053|mov     eax, [esp+4]
00791057|mov     dword ptr [eax], offset sub_7829F0
0079105D|or      eax, 0FFFFFFFFh
00791060|retn
00791061|mov     ecx, [esp+4]
00791065|mov     eax, 0Eh
0079106A|mov     dword ptr [ecx], offset sub_7918B0
00791070|retn
00791071|mov     edx, [esp+4]
00791075|mov     eax, 0Fh
0079107A|mov     dword ptr [edx], offset sub_790B40
00791080|retn
00791081|xor     eax, eax
00791083|retn
