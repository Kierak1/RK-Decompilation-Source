005879C0|mov     eax, [esp+arg_0]
005879C4|mov     ecx, [eax]
005879C6|push    ebx
005879C7|add     ecx, 0FFFFFFF8h
005879CA|mov     [eax], ecx
005879CC|mov     edx, [ecx]
005879CE|push    esi
005879CF|add     ecx, 0FFFFFFF8h
005879D2|push    edi
005879D3|mov     edi, [ecx+0Ch]
005879D6|mov     [eax], ecx
005879D8|mov     esi, [ecx]
005879DA|cmp     dx, si
005879DD|mov     ebx, [ecx+4]
005879E0|jnz     short loc_5879FA
005879E2|cmp     edi, ebx
005879E4|jnz     short loc_5879FA
005879E6|mov     dl, 1
005879E8|test    dl, dl
005879EA|setnz   dl
005879ED|mov     [ecx], dl
005879EF|mov     ecx, [eax]
005879F1|pop     edi
005879F2|inc     ecx
005879F3|pop     esi
005879F4|mov     [eax], ecx
005879F6|xor     eax, eax
005879F8|pop     ebx
005879F9|retn
005879FA|xor     dl, dl
005879FC|test    dl, dl
005879FE|setnz   dl
00587A01|mov     [ecx], dl
00587A03|mov     ecx, [eax]
00587A05|pop     edi
00587A06|inc     ecx
00587A07|pop     esi
00587A08|mov     [eax], ecx
00587A0A|xor     eax, eax
00587A0C|pop     ebx
00587A0D|retn
