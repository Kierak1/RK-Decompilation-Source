006A9100|mov     eax, [esp+arg_0]
006A9104|mov     eax, [eax+4]
006A9107|sub     eax, 0D000004h
006A910C|push    ebp
006A910D|push    esi
006A910E|mov     ebp, ecx
006A9110|jz      short loc_6A915C
006A9112|dec     eax
006A9113|jz      short loc_6A912C
006A9115|sub     eax, 4
006A9118|jnz     short loc_6A916A
006A911A|cmp     dword ptr [ebp+34h], 1
006A911E|jnz     short loc_6A916A
006A9120|call    sub_6A94F0
006A9125|pop     esi
006A9126|xor     eax, eax
006A9128|pop     ebp
006A9129|retn    4
006A912C|mov     ecx, dword_9141C4
006A9132|mov     esi, [ecx+4]
006A9135|push    ebx
006A9136|push    edi
006A9137|mov     edi, 123456h
006A913C|mov     ebx, offset sub_6A99C0
006A9141|call    sub_6B90D0
006A9146|cmp     dword ptr [ebp+34h], 2
006A914A|pop     edi
006A914B|pop     ebx
006A914C|jz      short loc_6A916A
006A914E|pop     esi
006A914F|mov     dword ptr [ebp+34h], 3
006A9156|xor     eax, eax
006A9158|pop     ebp
006A9159|retn    4
006A915C|mov     esi, ebp
006A915E|mov     dword ptr [ebp+34h], 1
006A9165|call    sub_6A9210
006A916A|pop     esi
006A916B|xor     eax, eax
006A916D|pop     ebp
006A916E|retn    4
