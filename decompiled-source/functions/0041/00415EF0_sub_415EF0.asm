00415EF0|mov     ecx, [esp+arg_0]
00415EF4|cmp     ecx, [esp+arg_4]
00415EF8|jz      short loc_415F2D
00415EFA|mov     edx, [esp+arg_8]
00415EFE|push    ebx
00415EFF|mov     ebx, [edx]
00415F01|push    edi
00415F02|mov     edi, [edx+4]
00415F05|push    ebp
00415F06|push    esi
00415F07|mov     esi, [ecx+4]
00415F0A|mov     edx, [ecx]
00415F0C|mov     ebp, edi
00415F0E|imul    ebp, esi
00415F11|add     ebp, edx
00415F13|cmp     word ptr [ebx+ebp*4+2], 30h ; '0'
00415F19|jnz     short loc_415F26
00415F1B|mov     edx, [esp+10h+arg_4]
00415F1F|add     ecx, 8
00415F22|cmp     ecx, edx
00415F24|jnz     short loc_415F07
00415F26|pop     esi
00415F27|pop     ebp
00415F28|pop     edi
00415F29|mov     [eax], ecx
00415F2B|pop     ebx
00415F2C|retn
00415F2D|mov     [eax], ecx
00415F2F|retn
