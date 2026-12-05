006181E0|sub     esp, 10h
006181E3|mov     eax, [esp+10h+arg_0]
006181E7|mov     ecx, [eax]
006181E9|add     ecx, 0FFFFFFF0h
006181EC|mov     [eax], ecx
006181EE|mov     edx, ecx
006181F0|push    esi
006181F1|mov     esi, [ecx]
006181F3|mov     [esp+14h+var_10], esi
006181F7|mov     esi, [ecx+4]
006181FA|push    edi
006181FB|mov     edi, [ecx+8]
006181FE|mov     ecx, [ecx+0Ch]
00618201|sub     ecx, esi
00618203|inc     ecx
00618204|mov     [edx], ecx
00618206|mov     ecx, [eax]
00618208|add     ecx, 4
0061820B|mov     [esp+18h+var_8], edi
0061820F|pop     edi
00618210|mov     [eax], ecx
00618212|xor     eax, eax
00618214|pop     esi
00618215|add     esp, 10h
00618218|retn
