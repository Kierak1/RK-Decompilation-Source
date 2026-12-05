006A2890|push    esi
006A2891|push    edi
006A2892|mov     edi, eax
006A2894|mov     eax, [edi]
006A2896|mov     edx, [edi+404h]
006A289C|add     eax, ecx
006A289E|lea     esi, [edx+edi+4]
006A28A2|mov     dl, [eax]
006A28A4|test    dl, dl
006A28A6|jz      short loc_6A28B3
006A28A8|mov     [esi], dl
006A28AA|mov     dl, [eax+1]
006A28AD|inc     esi
006A28AE|inc     eax
006A28AF|test    dl, dl
006A28B1|jnz     short loc_6A28A8
006A28B3|test    [esp+8+arg_0], 10h
006A28B8|mov     byte ptr [esi], 0
006A28BB|jz      short loc_6A28CC
006A28BD|lea     edx, [edi+4]
006A28C0|call    sub_6A28F0
006A28C5|pop     edi
006A28C6|xor     eax, eax
006A28C8|pop     esi
006A28C9|retn    4
006A28CC|push    100000h
006A28D1|add     edi, 4
006A28D4|push    edi
006A28D5|call    sub_6A26C0
006A28DA|add     esp, 8
006A28DD|pop     edi
006A28DE|pop     esi
006A28DF|retn    4
