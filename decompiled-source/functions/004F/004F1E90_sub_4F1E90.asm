004F1E90|mov     edx, [esp+arg_4]
004F1E94|push    ebp
004F1E95|mov     ebp, [esp+4+arg_C]
004F1E99|push    esi
004F1E9A|push    edi
004F1E9B|mov     edi, [esp+0Ch+arg_0]
004F1E9F|nop
004F1EA0|cmp     edi, [esp+0Ch+arg_8]
004F1EA4|jnz     short loc_4F1EAA
004F1EA6|cmp     edx, ebp
004F1EA8|jz      short loc_4F1ED5
004F1EAA|mov     eax, edx
004F1EAC|shr     eax, 3
004F1EAF|lea     ecx, ds:0[eax*8]
004F1EB6|mov     esi, ecx
004F1EB8|mov     ecx, edx
004F1EBA|sub     ecx, esi
004F1EBC|mov     esi, [edi+8]
004F1EBF|cmp     esi, eax
004F1EC1|ja      short loc_4F1EC5
004F1EC3|sub     eax, esi
004F1EC5|mov     esi, [edi+4]
004F1EC8|mov     eax, [esi+eax*4]
004F1ECB|mov     si, [ebx]
004F1ECE|mov     [eax+ecx*2], si
004F1ED2|inc     edx
004F1ED3|jmp     short loc_4F1EA0
004F1ED5|pop     edi
004F1ED6|pop     esi
004F1ED7|pop     ebp
004F1ED8|retn
