007104D0|mov     eax, large fs:2Ch
007104D6|push    ebx
007104D7|push    esi
007104D8|mov     esi, [eax]
007104DA|mov     ebx, [esi+8]
007104DD|test    ebx, ebx
007104DF|jz      short loc_71050B
007104E1|mov     edx, [ebx+4]
007104E4|xor     eax, eax
007104E6|test    edx, edx
007104E8|jle     short loc_7104FF
007104EA|mov     ecx, [ebx]
007104EC|push    edi
007104ED|lea     ecx, [ecx+0]
007104F0|mov     edi, [ecx]
007104F2|add     eax, [edi]
007104F4|add     ecx, 4
007104F7|dec     edx
007104F8|jnz     short loc_7104F0
007104FA|test    eax, eax
007104FC|pop     edi
007104FD|jnz     short loc_71050B
007104FF|call    sub_7011D0
00710504|mov     dword ptr [esi+8], 0
0071050B|pop     esi
0071050C|pop     ebx
0071050D|retn
