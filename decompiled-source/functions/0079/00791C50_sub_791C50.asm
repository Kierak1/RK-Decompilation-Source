00791C50|mov     edx, [esp+arg_0]
00791C54|mov     eax, [edx+10h]
00791C57|push    esi
00791C58|mov     esi, [edx]
00791C5A|cmp     esi, eax
00791C5C|jl      short loc_791C63
00791C5E|or      eax, 0FFFFFFFFh
00791C61|jmp     short loc_791C74
00791C63|mov     eax, [edx+0Ch]
00791C66|xor     ecx, ecx
00791C68|mov     cl, [eax]
00791C6A|mov     eax, ecx
00791C6C|mov     cl, [edx+4]
00791C6F|shr     eax, cl
00791C71|and     eax, 1
00791C74|mov     ecx, [edx+4]
00791C77|inc     ecx
00791C78|cmp     ecx, 7
00791C7B|mov     [edx+4], ecx
00791C7E|jle     short loc_791C91
00791C80|mov     ecx, [edx+0Ch]
00791C83|inc     ecx
00791C84|inc     esi
00791C85|mov     dword ptr [edx+4], 0
00791C8C|mov     [edx+0Ch], ecx
00791C8F|mov     [edx], esi
00791C91|pop     esi
00791C92|retn
