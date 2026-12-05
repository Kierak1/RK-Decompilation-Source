0069D7D0|sub     eax, edi
0069D7D2|sar     eax, 2
0069D7D5|push    ebx
0069D7D6|mov     ebx, eax
0069D7D8|cdq
0069D7D9|sub     eax, edx
0069D7DB|push    esi
0069D7DC|mov     esi, eax
0069D7DE|sar     esi, 1
0069D7E0|test    esi, esi
0069D7E2|jle     short loc_69D80A
0069D7E4|push    ebp
0069D7E5|mov     ebp, [esp+0Ch+arg_0]
0069D7E9|lea     esp, [esp+0]
0069D7F0|mov     eax, [edi+esi*4-4]
0069D7F4|dec     esi
0069D7F5|push    ebp
0069D7F6|push    eax
0069D7F7|mov     edx, ebx
0069D7F9|mov     eax, esi
0069D7FB|mov     ecx, edi
0069D7FD|call    sub_69D810
0069D802|add     esp, 8
0069D805|test    esi, esi
0069D807|jg      short loc_69D7F0
0069D809|pop     ebp
0069D80A|pop     esi
0069D80B|pop     ebx
0069D80C|retn
