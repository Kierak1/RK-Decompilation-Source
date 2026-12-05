00687610|mov     eax, [ecx]
00687612|push    ebx
00687613|mov     bl, [ecx+99h]
00687619|push    0
0068761B|call    dword ptr [eax+6Ch]
0068761E|mov     ecx, dword_903B58
00687624|test    ecx, ecx
00687626|jz      short loc_68763E
00687628|test    bl, bl
0068762A|jnz     short loc_68763E
0068762C|mov     edx, [ecx]
0068762E|push    1
00687630|call    dword ptr [edx]
00687632|mov     ecx, dword_8F3730
00687638|mov     eax, [ecx]
0068763A|pop     ebx
0068763B|jmp     dword ptr [eax+64h]
0068763E|pop     ebx
0068763F|retn
