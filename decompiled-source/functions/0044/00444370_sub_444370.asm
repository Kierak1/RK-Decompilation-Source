00444370|mov     eax, [esp+arg_0]
00444374|mov     ecx, [eax]
00444376|add     ecx, 0FFFFFFF8h
00444379|mov     [eax], ecx
0044437B|mov     edx, [ecx]
0044437D|movzx   edx, dx
00444380|mov     edx, dword_895128[edx*4]
00444387|test    edx, edx
00444389|push    esi
0044438A|mov     esi, [ecx+4]
0044438D|jz      short loc_444393
0044438F|add     edx, esi
00444391|jnz     short loc_4443A0
00444393|mov     dword ptr [ecx], 4
00444399|add     dword ptr [eax], 4
0044439C|xor     eax, eax
0044439E|pop     esi
0044439F|retn
004443A0|mov     edx, [edx+914h]
004443A6|mov     [ecx], edx
004443A8|add     dword ptr [eax], 4
004443AB|xor     eax, eax
004443AD|pop     esi
004443AE|retn
