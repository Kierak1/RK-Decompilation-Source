00415F30|mov     ecx, [esp+arg_4]
00415F34|mov     eax, [esp+arg_0]
00415F38|push    ebp
00415F39|mov     ebp, [esp+4+arg_8]
00415F3D|cmp     ecx, ebp
00415F3F|jz      short loc_415F88
00415F41|push    ebx
00415F42|mov     ebx, [esp+8+arg_C]
00415F46|push    esi
00415F47|push    edi
00415F48|mov     edi, [esp+10h+arg_10]
00415F4C|lea     esp, [esp+0]
00415F50|mov     esi, [ecx+4]
00415F53|mov     eax, [edi+4]
00415F56|mov     edx, [ecx]
00415F58|imul    eax, esi
00415F5B|add     eax, edx
00415F5D|mov     edx, [edi]
00415F5F|cmp     word ptr [edx+eax*4+2], 30h ; '0'
00415F65|jnz     short loc_415F76
00415F67|mov     eax, [ecx]
00415F69|mov     edx, ebx
00415F6B|mov     [edx], eax
00415F6D|mov     eax, [ecx+4]
00415F70|add     ebx, 8
00415F73|mov     [edx+4], eax
00415F76|add     ecx, 8
00415F79|cmp     ecx, ebp
00415F7B|jnz     short loc_415F50
00415F7D|mov     eax, [esp+10h+arg_0]
00415F81|pop     edi
00415F82|pop     esi
00415F83|mov     [eax], ebx
00415F85|pop     ebx
00415F86|pop     ebp
00415F87|retn
00415F88|mov     ecx, [esp+4+arg_C]
00415F8C|mov     [eax], ecx
00415F8E|pop     ebp
00415F8F|retn
