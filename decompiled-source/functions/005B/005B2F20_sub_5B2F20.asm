005B2F20|push    ebx
005B2F21|push    ebp
005B2F22|mov     ebp, [esp+8+arg_0]
005B2F26|mov     eax, [ebp+8]
005B2F29|push    esi
005B2F2A|mov     esi, [eax]
005B2F2C|cmp     esi, eax
005B2F2E|push    edi
005B2F2F|jz      short loc_5B2F48
005B2F31|mov     edx, [ecx]
005B2F33|mov     edx, [edx+20h]
005B2F36|mov     edi, [esi+8]
005B2F39|cmp     [edi+20h], edx
005B2F3C|jge     short loc_5B2F44
005B2F3E|mov     esi, [esi]
005B2F40|cmp     esi, eax
005B2F42|jnz     short loc_5B2F36
005B2F44|cmp     esi, eax
005B2F46|jnz     short loc_5B2F7F
005B2F48|mov     esi, [ebp+8]
005B2F4B|mov     eax, [esi+4]
005B2F4E|lea     ebx, [ebp+4]
005B2F51|push    ecx
005B2F52|push    eax
005B2F53|push    esi
005B2F54|call    sub_5B4820
005B2F59|mov     ecx, 1
005B2F5E|mov     edx, ebx
005B2F60|mov     edi, eax
005B2F62|call    sub_61FDF0
005B2F67|mov     [esi+4], edi
005B2F6A|mov     ecx, [edi+4]
005B2F6D|mov     [ecx], edi
005B2F6F|mov     edx, [ebp+8]
005B2F72|mov     eax, [edx+4]
005B2F75|pop     edi
005B2F76|pop     esi
005B2F77|pop     ebp
005B2F78|add     eax, 8
005B2F7B|pop     ebx
005B2F7C|retn    4
005B2F7F|mov     eax, [esi+4]
005B2F82|push    ecx
005B2F83|push    eax
005B2F84|push    esi
005B2F85|lea     ebx, [ebp+4]
005B2F88|call    sub_5B4820
005B2F8D|mov     ecx, 1
005B2F92|mov     edx, ebx
005B2F94|mov     edi, eax
005B2F96|call    sub_61FDF0
005B2F9B|mov     [esi+4], edi
005B2F9E|mov     ecx, [edi+4]
005B2FA1|mov     [ecx], edi
005B2FA3|mov     esi, [esi+4]
005B2FA6|pop     edi
005B2FA7|lea     eax, [esi+8]
005B2FAA|pop     esi
005B2FAB|pop     ebp
005B2FAC|pop     ebx
005B2FAD|retn    4
