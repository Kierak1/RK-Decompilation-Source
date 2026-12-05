00489F50|mov     edx, [esp+arg_4]
00489F54|push    ebp
00489F55|mov     ebp, [esp+4+arg_C]
00489F59|push    esi
00489F5A|push    edi
00489F5B|mov     edi, [esp+0Ch+arg_0]
00489F5F|nop
00489F60|cmp     edi, [esp+0Ch+arg_8]
00489F64|jnz     short loc_489F6A
00489F66|cmp     edx, ebp
00489F68|jz      short loc_489F93
00489F6A|mov     eax, edx
00489F6C|shr     eax, 2
00489F6F|lea     ecx, ds:0[eax*4]
00489F76|mov     esi, ecx
00489F78|mov     ecx, edx
00489F7A|sub     ecx, esi
00489F7C|mov     esi, [edi+8]
00489F7F|cmp     esi, eax
00489F81|ja      short loc_489F85
00489F83|sub     eax, esi
00489F85|mov     esi, [edi+4]
00489F88|mov     eax, [esi+eax*4]
00489F8B|mov     esi, [ebx]
00489F8D|mov     [eax+ecx*4], esi
00489F90|inc     edx
00489F91|jmp     short loc_489F60
00489F93|pop     edi
00489F94|pop     esi
00489F95|pop     ebp
00489F96|retn
