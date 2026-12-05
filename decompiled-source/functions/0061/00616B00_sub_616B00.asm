00616B00|mov     eax, [esp+arg_0]
00616B04|mov     ecx, [eax]
00616B06|dec     ecx
00616B07|mov     [eax], ecx
00616B09|mov     dl, [ecx]
00616B0B|dec     ecx
00616B0C|mov     [eax], ecx
00616B0E|cmp     byte ptr [ecx], 0
00616B11|jnz     short loc_616B23
00616B13|test    dl, dl
00616B15|jnz     short loc_616B23
00616B17|test    dl, dl
00616B19|setnz   dl
00616B1C|mov     [ecx], dl
00616B1E|inc     dword ptr [eax]
00616B20|xor     eax, eax
00616B22|retn
00616B23|mov     dl, 1
00616B25|test    dl, dl
00616B27|setnz   dl
00616B2A|mov     [ecx], dl
00616B2C|inc     dword ptr [eax]
00616B2E|xor     eax, eax
00616B30|retn
