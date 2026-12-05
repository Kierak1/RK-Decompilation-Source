00618B00|mov     eax, [esp+arg_0]
00618B04|mov     ecx, [eax]
00618B06|add     ecx, 0FFFFFFFCh
00618B09|mov     [eax], ecx
00618B0B|mov     edx, [ecx]
00618B0D|add     ecx, 0FFFFFFF8h
00618B10|mov     [eax], ecx
00618B12|mov     eax, [ecx]
00618B14|mov     ecx, [ecx+4]
00618B17|movzx   eax, ax
00618B1A|mov     eax, dword_895128[eax*4]
00618B21|test    eax, eax
00618B23|push    ebx
00618B24|jz      short loc_618B36
00618B26|lea     ebx, [eax+ecx]
00618B29|push    edx
00618B2A|call    sub_618A80
00618B2F|add     esp, 4
00618B32|xor     eax, eax
00618B34|pop     ebx
00618B35|retn
00618B36|xor     ebx, ebx
00618B38|push    edx
00618B39|call    sub_618A80
00618B3E|add     esp, 4
00618B41|xor     eax, eax
00618B43|pop     ebx
00618B44|retn
