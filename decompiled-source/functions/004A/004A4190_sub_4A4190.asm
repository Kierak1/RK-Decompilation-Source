004A4190|push    esi
004A4191|mov     esi, eax
004A4193|cmp     ebx, esi
004A4195|push    edi
004A4196|mov     edi, ecx
004A4198|jz      short loc_4A41B1
004A419A|lea     ebx, [ebx+0]
004A41A0|sub     esi, 14h
004A41A3|sub     edi, 14h
004A41A6|mov     eax, esi
004A41A8|call    sub_4A18C0
004A41AD|cmp     esi, ebx
004A41AF|jnz     short loc_4A41A0
004A41B1|mov     eax, edi
004A41B3|pop     edi
004A41B4|pop     esi
004A41B5|retn
