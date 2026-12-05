00625EE0|push    ecx
00625EE1|mov     ecx, dword_9141C4
00625EE7|mov     eax, [ecx]
00625EE9|push    ebx
00625EEA|lea     edx, [esp+8+var_4]
00625EEE|push    edx
00625EEF|call    dword ptr [eax+24h]
00625EF2|movsx   eax, [esp+8+var_2]
00625EF7|movsx   ecx, word ptr [esp+8+var_4]
00625EFC|mov     edx, dword_8F3730
00625F02|mov     ebx, [edx+6480h]
00625F08|push    eax
00625F09|push    ecx; ArgList
00625F0A|push    offset aMousePositionD; "Mouse position: (%d,%d)"
00625F0F|call    sub_5DDA00
00625F14|add     esp, 0Ch
00625F17|xor     eax, eax
00625F19|pop     ebx
00625F1A|pop     ecx
00625F1B|retn
