006A86B0|push    ebp
006A86B1|mov     ebp, ecx
006A86B3|mov     ecx, [esp+4+arg_0]
006A86B7|mov     eax, [ecx+4]
006A86BA|sub     eax, 0D000005h
006A86BF|jz      short loc_6A8719
006A86C1|sub     eax, 4
006A86C4|jnz     short loc_6A8744
006A86C6|mov     eax, [ebp+34h]
006A86C9|test    eax, eax
006A86CB|jnz     short loc_6A8704
006A86CD|mov     dl, [ebp+8Dh]
006A86D3|test    dl, dl
006A86D5|jnz     short loc_6A86E7
006A86D7|mov     eax, [ecx]
006A86D9|push    eax
006A86DA|mov     ecx, ebp
006A86DC|call    sub_6A8850
006A86E1|xor     eax, eax
006A86E3|pop     ebp
006A86E4|retn    4
006A86E7|test    eax, eax
006A86E9|jnz     short loc_6A8704
006A86EB|mov     dl, [ebp+8Ch]
006A86F1|test    dl, dl
006A86F3|jz      short loc_6A8704
006A86F5|mov     eax, [ecx]
006A86F7|mov     ecx, ebp
006A86F9|call    sub_6A8B00
006A86FE|xor     eax, eax
006A8700|pop     ebp
006A8701|retn    4
006A8704|cmp     eax, 1
006A8707|jnz     short loc_6A8744
006A8709|mov     ecx, [ecx]
006A870B|push    ecx
006A870C|mov     eax, ebp
006A870E|call    sub_6A8BF0
006A8713|xor     eax, eax
006A8715|pop     ebp
006A8716|retn    4
006A8719|mov     edx, dword_9141C4
006A871F|push    ebx
006A8720|push    esi
006A8721|mov     esi, [edx+4]
006A8724|push    edi
006A8725|mov     edi, 123456h
006A872A|mov     ebx, offset sub_6A8DE0
006A872F|call    sub_6B90D0
006A8734|cmp     dword ptr [ebp+34h], 2
006A8738|pop     edi
006A8739|pop     esi
006A873A|pop     ebx
006A873B|jz      short loc_6A8744
006A873D|mov     dword ptr [ebp+34h], 3
006A8744|xor     eax, eax
006A8746|pop     ebp
006A8747|retn    4
