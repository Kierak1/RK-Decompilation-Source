004D79C0|mov     eax, [edx+4]
004D79C3|test    eax, eax
004D79C5|push    esi
004D79C6|push    edi
004D79C7|jnz     short loc_4D79CD
004D79C9|xor     esi, esi
004D79CB|jmp     short loc_4D79D4
004D79CD|mov     esi, [edx+8]
004D79D0|sub     esi, eax
004D79D2|sar     esi, 1
004D79D4|cmp     esi, ecx
004D79D6|jnb     short loc_4D7A0F
004D79D8|test    eax, eax
004D79DA|jnz     short loc_4D79F3
004D79DC|mov     eax, [edx+8]
004D79DF|lea     edi, [esp+8+arg_0]
004D79E3|xor     esi, esi
004D79E5|push    edi
004D79E6|sub     ecx, esi
004D79E8|push    eax
004D79E9|call    sub_42EE10
004D79EE|pop     edi
004D79EF|pop     esi
004D79F0|retn    4
004D79F3|mov     esi, [edx+8]
004D79F6|sub     esi, eax
004D79F8|mov     eax, [edx+8]
004D79FB|lea     edi, [esp+8+arg_0]
004D79FF|sar     esi, 1
004D7A01|push    edi
004D7A02|sub     ecx, esi
004D7A04|push    eax
004D7A05|call    sub_42EE10
004D7A0A|pop     edi
004D7A0B|pop     esi
004D7A0C|retn    4
004D7A0F|test    eax, eax
004D7A11|jz      short loc_4D7A32
004D7A13|mov     edi, [edx+8]
004D7A16|mov     esi, edi
004D7A18|sub     esi, eax
004D7A1A|sar     esi, 1
004D7A1C|cmp     ecx, esi
004D7A1E|jnb     short loc_4D7A32
004D7A20|push    ebx
004D7A21|lea     eax, [eax+ecx*2]
004D7A24|push    edi
004D7A25|push    eax
004D7A26|lea     eax, [esp+14h+arg_0]
004D7A2A|mov     ebx, edx
004D7A2C|call    sub_4D7A40
004D7A31|pop     ebx
004D7A32|pop     edi
004D7A33|pop     esi
004D7A34|retn    4
