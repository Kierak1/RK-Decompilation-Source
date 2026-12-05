004441F0|mov     eax, [esp+arg_0]
004441F4|mov     ecx, [eax]
004441F6|dec     ecx
004441F7|mov     [eax], ecx
004441F9|mov     dl, [ecx]
004441FB|add     ecx, 0FFFFFFFCh
004441FE|mov     [eax], ecx
00444200|add     ecx, 0FFFFFFF8h
00444203|push    esi
00444204|mov     esi, [ecx+8]
00444207|mov     [eax], ecx
00444209|mov     eax, [ecx]
0044420B|mov     ecx, [ecx+4]
0044420E|movzx   eax, ax
00444211|mov     eax, dword_895128[eax*4]
00444218|test    eax, eax
0044421A|jz      short loc_44422C
0044421C|add     eax, ecx
0044421E|jz      short loc_44422C
00444220|test    dl, dl
00444222|setnz   cl
00444225|mov     [eax+esi+8E3h], cl
0044422C|xor     eax, eax
0044422E|pop     esi
0044422F|retn
