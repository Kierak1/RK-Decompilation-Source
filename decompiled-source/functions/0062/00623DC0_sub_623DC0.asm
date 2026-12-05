00623DC0|mov     eax, [ecx+8]
00623DC3|test    eax, eax
00623DC5|jz      short loc_623DCE
00623DC7|mov     ecx, eax
00623DC9|mov     eax, [ecx]
00623DCB|jmp     dword ptr [eax+3Ch]
00623DCE|mov     eax, offset hwnd
00623DD3|retn
