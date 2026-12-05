00785D30|mov     eax, [esp+arg_4]
00785D34|push    ebp
00785D35|push    esi
00785D36|push    edi
00785D37|mov     edi, [esp+0Ch+arg_8]
00785D3B|mov     ecx, [eax]
00785D3D|cmp     ecx, edi
00785D3F|jz      short loc_785D65
00785D41|mov     ebp, [esp+0Ch+arg_10]
00785D45|mov     ecx, [esp+0Ch+arg_C]
00785D49|mov     esi, [ecx]
00785D4B|cmp     esi, ebp
00785D4D|jz      short loc_785D65
00785D4F|mov     edx, [eax]
00785D51|mov     dl, [edx]
00785D53|mov     [esi], dl
00785D55|mov     edx, [ecx]
00785D57|inc     edx
00785D58|mov     [ecx], edx
00785D5A|mov     esi, [eax]
00785D5C|inc     esi
00785D5D|mov     edx, esi
00785D5F|mov     [eax], esi
00785D61|cmp     edx, edi
00785D63|jnz     short loc_785D49
00785D65|pop     edi
00785D66|pop     esi
00785D67|pop     ebp
00785D68|retn
