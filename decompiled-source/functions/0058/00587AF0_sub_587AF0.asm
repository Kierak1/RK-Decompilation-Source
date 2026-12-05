00587AF0|mov     eax, [esp+arg_0]
00587AF4|mov     ecx, [eax]
00587AF6|add     ecx, 0FFFFFFF8h
00587AF9|mov     [eax], ecx
00587AFB|mov     edx, [ecx]
00587AFD|movzx   edx, dx
00587B00|mov     edx, dword_895128[edx*4]
00587B07|test    edx, edx
00587B09|push    esi
00587B0A|mov     esi, [ecx+4]
00587B0D|jz      short loc_587B13
00587B0F|add     edx, esi
00587B11|jnz     short loc_587B20
00587B13|mov     dword ptr [ecx], 0FFFFFFFFh
00587B19|add     dword ptr [eax], 4
00587B1C|xor     eax, eax
00587B1E|pop     esi
00587B1F|retn
00587B20|mov     edx, [edx+78h]
00587B23|mov     edx, [edx+8]
00587B26|inc     edx
00587B27|mov     [ecx], edx
00587B29|add     dword ptr [eax], 4
00587B2C|xor     eax, eax
00587B2E|pop     esi
00587B2F|retn
