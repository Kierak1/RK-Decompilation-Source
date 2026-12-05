00494FA0|mov     eax, [eax+390h]
00494FA6|test    eax, eax
00494FA8|jz      short loc_494FB8
00494FAA|cmp     dword ptr [eax+18h], 10h
00494FAE|jb      short loc_494FB4
00494FB0|mov     eax, [eax+4]
00494FB3|retn
00494FB4|add     eax, 4
00494FB7|retn
00494FB8|mov     eax, offset hwnd
00494FBD|retn
