00587EF0|mov     eax, [esp+arg_0]
00587EF4|mov     ecx, [eax]
00587EF6|add     ecx, 0FFFFFFFCh
00587EF9|mov     [eax], ecx
00587EFB|mov     edx, [ecx]
00587EFD|add     ecx, 0FFFFFFF8h
00587F00|mov     [eax], ecx
00587F02|mov     eax, [ecx]
00587F04|mov     ecx, [ecx+4]
00587F07|movzx   eax, ax
00587F0A|mov     eax, dword_895128[eax*4]
00587F11|test    eax, eax
00587F13|jz      short loc_587F24
00587F15|add     ecx, eax
00587F17|jz      short loc_587F24
00587F19|mov     [ecx+239h], dl
00587F1F|mov     edx, [ecx]
00587F21|call    dword ptr [edx+64h]
00587F24|xor     eax, eax
00587F26|retn
