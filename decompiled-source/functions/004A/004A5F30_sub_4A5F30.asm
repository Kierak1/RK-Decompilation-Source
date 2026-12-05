004A5F30|push    ebp
004A5F31|mov     ebp, [esp+4+arg_4]
004A5F35|push    esi
004A5F36|mov     esi, ecx
004A5F38|cmp     esi, eax
004A5F3A|push    edi
004A5F3B|mov     edi, [esp+0Ch+arg_8]
004A5F3F|jz      short loc_4A5F73
004A5F41|push    ebx
004A5F42|mov     ecx, edi
004A5F44|shr     ecx, 1
004A5F46|lea     edx, [ecx+ecx]
004A5F49|mov     ebx, edx
004A5F4B|mov     edx, edi
004A5F4D|sub     edx, ebx
004A5F4F|mov     ebx, [ebp+8]
004A5F52|cmp     ebx, ecx
004A5F54|ja      short loc_4A5F58
004A5F56|sub     ecx, ebx
004A5F58|mov     ebx, [ebp+4]
004A5F5B|mov     ecx, [ebx+ecx*4]
004A5F5E|mov     ebx, [esi]
004A5F60|mov     [ecx+edx*8], ebx
004A5F63|mov     ebx, [esi+4]
004A5F66|add     esi, 8
004A5F69|inc     edi
004A5F6A|cmp     esi, eax
004A5F6C|mov     [ecx+edx*8+4], ebx
004A5F70|jnz     short loc_4A5F42
004A5F72|pop     ebx
004A5F73|mov     eax, [esp+0Ch+arg_0]
004A5F77|mov     [eax+4], edi
004A5F7A|pop     edi
004A5F7B|pop     esi
004A5F7C|mov     [eax], ebp
004A5F7E|pop     ebp
004A5F7F|retn
