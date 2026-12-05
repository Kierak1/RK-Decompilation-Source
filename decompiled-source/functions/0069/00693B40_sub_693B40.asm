00693B40|mov     ecx, dword_A6FD88
00693B46|mov     eax, [ecx]
00693B48|cmp     eax, ecx
00693B4A|jz      short locret_693B67
00693B4C|push    esi
00693B4D|lea     ecx, [ecx+0]
00693B50|mov     esi, [eax]
00693B52|mov     eax, [eax+8]
00693B55|mov     edx, [eax]
00693B57|mov     ecx, eax
00693B59|call    dword ptr [edx+8]
00693B5C|cmp     esi, dword_A6FD88
00693B62|mov     eax, esi
00693B64|jnz     short loc_693B50
00693B66|pop     esi
00693B67|retn
