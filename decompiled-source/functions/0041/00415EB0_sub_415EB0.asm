00415EB0|mov     eax, [edi+4]
00415EB3|shr     eax, 3
00415EB6|push    ebx
00415EB7|mov     ebx, eax
00415EB9|imul    ebx, eax
00415EBC|push    esi
00415EBD|xor     esi, esi
00415EBF|test    ebx, ebx
00415EC1|jle     short loc_415EEB
00415EC3|mov     eax, [edi]
00415EC5|cmp     dword ptr [eax+esi*4], 0
00415EC9|jz      short loc_415EE6
00415ECB|call    sub_6B4E90
00415ED0|mov     ecx, [edi]
00415ED2|mov     ecx, [ecx+esi*4]
00415ED5|mov     edx, [eax]
00415ED7|push    ecx
00415ED8|mov     ecx, eax
00415EDA|call    dword ptr [edx+0Ch]
00415EDD|mov     edx, [edi]
00415EDF|mov     dword ptr [edx+esi*4], 0
00415EE6|inc     esi
00415EE7|cmp     esi, ebx
00415EE9|jl      short loc_415EC3
00415EEB|pop     esi
00415EEC|pop     ebx
00415EED|retn
