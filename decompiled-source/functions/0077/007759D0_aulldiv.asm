007759D0|push    ebx
007759D1|push    esi
007759D2|mov     eax, [esp+8+arg_C]
007759D6|or      eax, eax
007759D8|jnz     short loc_7759F2
007759DA|mov     ecx, [esp+8+arg_8]
007759DE|mov     eax, [esp+8+arg_4]
007759E2|xor     edx, edx
007759E4|div     ecx
007759E6|mov     ebx, eax
007759E8|mov     eax, [esp+8+arg_0]
007759EC|div     ecx
007759EE|mov     edx, ebx
007759F0|jmp     short loc_775A33
007759F2|mov     ecx, eax
007759F4|mov     ebx, [esp+8+arg_8]
007759F8|mov     edx, [esp+8+arg_4]
007759FC|mov     eax, [esp+8+arg_0]
00775A00|shr     ecx, 1
00775A02|rcr     ebx, 1
00775A04|shr     edx, 1
00775A06|rcr     eax, 1
00775A08|or      ecx, ecx
00775A0A|jnz     short loc_775A00
00775A0C|div     ebx
00775A0E|mov     esi, eax
00775A10|mul     [esp+8+arg_C]
00775A14|mov     ecx, eax
00775A16|mov     eax, [esp+8+arg_8]
00775A1A|mul     esi
00775A1C|add     edx, ecx
00775A1E|jb      short loc_775A2E
00775A20|cmp     edx, [esp+8+arg_4]
00775A24|ja      short loc_775A2E
00775A26|jb      short loc_775A2F
00775A28|cmp     eax, [esp+8+arg_0]
00775A2C|jbe     short loc_775A2F
00775A2E|dec     esi
00775A2F|xor     edx, edx
00775A31|mov     eax, esi
00775A33|pop     esi
00775A34|pop     ebx
00775A35|retn    10h
