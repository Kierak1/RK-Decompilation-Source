00790B00|mov     eax, [esp+8]
00790B04|sub     eax, 0Fh
00790B07|jz      short loc_790B2B
00790B09|sub     eax, 2
00790B0C|jz      short loc_790B2E
00790B0E|sub     eax, 8
00790B11|jz      short loc_790B21
00790B13|mov     eax, [esp+4]
00790B17|mov     dword ptr [eax], offset sub_7829F0
00790B1D|or      eax, 0FFFFFFFFh
00790B20|retn
00790B21|mov     ecx, [esp+4]
00790B25|mov     dword ptr [ecx], offset sub_790B40
00790B2B|xor     eax, eax
00790B2D|retn
00790B2E|mov     edx, [esp+4]
00790B32|mov     eax, 6
00790B37|mov     dword ptr [edx], offset sub_790A40
00790B3D|retn
