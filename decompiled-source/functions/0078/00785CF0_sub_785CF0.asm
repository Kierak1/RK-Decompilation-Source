00785CF0|mov     eax, [esp+arg_4]
00785CF4|push    ebx
00785CF5|push    esi
00785CF6|mov     esi, [esp+8+arg_8]
00785CFA|mov     ecx, [eax]
00785CFC|push    edi
00785CFD|cmp     ecx, esi
00785CFF|jz      short loc_785D2A
00785D01|mov     edi, [esp+0Ch+arg_10]
00785D05|mov     ecx, [esp+0Ch+arg_C]
00785D09|mov     edx, [ecx]
00785D0B|cmp     edx, edi
00785D0D|jz      short loc_785D2A
00785D0F|mov     ebx, [eax]
00785D11|movzx   bx, byte ptr [ebx]
00785D15|mov     [edx], bx
00785D18|mov     edx, [ecx]
00785D1A|add     edx, 2
00785D1D|mov     [ecx], edx
00785D1F|mov     ebx, [eax]
00785D21|inc     ebx
00785D22|mov     edx, ebx
00785D24|mov     [eax], ebx
00785D26|cmp     edx, esi
00785D28|jnz     short loc_785D09
00785D2A|pop     edi
00785D2B|pop     esi
00785D2C|pop     ebx
00785D2D|retn
