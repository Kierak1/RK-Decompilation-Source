00702B20|mov     ecx, [esi+2A64h]
00702B26|mov     edx, [esi+31C4h]
00702B2C|lea     eax, [ecx+1]
00702B2F|test    eax, eax
00702B31|mov     [esi+2A64h], eax
00702B37|jge     short loc_702B43
00702B39|mov     dword ptr [esi+2A64h], 0
00702B43|mov     eax, [edx+2Ch]
00702B46|push    ecx; int
00702B47|mov     ecx, [esi+1E10h]
00702B4D|push    0; int
00702B4F|push    eax; int
00702B50|push    ecx; int
00702B51|mov     cx, [edx+30h]; int
00702B55|push    offset hwnd; int
00702B5A|lea     eax, [esi+4]
00702B5D|push    eax; int
00702B5E|push    esi; int
00702B5F|mov     eax, offset sub_702AB0
00702B64|call    sub_709AB0
00702B69|add     esp, 1Ch
00702B6C|test    eax, eax
00702B6E|jnz     short loc_702B7B
00702B70|mov     dword ptr [esi+31D4h], 1
00702B7A|retn
00702B7B|mov     eax, 1
00702B80|retn
