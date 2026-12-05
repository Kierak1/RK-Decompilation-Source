0069B580|mov     edx, [ecx+14h]
0069B583|test    edx, edx
0069B585|push    esi
0069B586|push    edi
0069B587|mov     edi, [esp+8+arg_0]
0069B58B|jz      short loc_69B5B8
0069B58D|fild    dword ptr [edx]
0069B58F|fld     dword ptr [edi]
0069B591|fucompp
0069B593|fnstsw  ax
0069B595|test    ah, 44h
0069B598|jp      short loc_69B5B8
0069B59A|mov     eax, [edi+4]
0069B59D|cmp     eax, [edx+8]
0069B5A0|jnz     short loc_69B5B8
0069B5A2|fild    dword ptr [edx+4]
0069B5A5|fld     dword ptr [edi+8]
0069B5A8|fucompp
0069B5AA|fnstsw  ax
0069B5AC|test    ah, 44h
0069B5AF|jp      short loc_69B5B8
0069B5B1|pop     edi
0069B5B2|mov     al, 1
0069B5B4|pop     esi
0069B5B5|retn    4
0069B5B8|mov     esi, [ecx+0Ch]
0069B5BB|test    esi, esi
0069B5BD|push    ebx
0069B5BE|push    ebp
0069B5BF|jz      short loc_69B60B
0069B5C1|mov     eax, [ecx+4]
0069B5C4|test    eax, eax
0069B5C6|jz      short loc_69B60B
0069B5C8|mov     eax, [esi+18h]
0069B5CB|xor     ebx, ebx
0069B5CD|test    eax, eax
0069B5CF|jbe     short loc_69B60B
0069B5D1|mov     ebp, [esi+1Ch]
0069B5D4|xor     edx, edx
0069B5D6|lea     ecx, [edx+ebp]
0069B5D9|fild    dword ptr [ecx+esi]
0069B5DC|add     ecx, esi
0069B5DE|fld     dword ptr [edi]
0069B5E0|fucompp
0069B5E2|fnstsw  ax
0069B5E4|test    ah, 44h
0069B5E7|jp      short loc_69B600
0069B5E9|mov     eax, [edi+4]
0069B5EC|cmp     eax, [ecx+8]
0069B5EF|jnz     short loc_69B600
0069B5F1|fild    dword ptr [ecx+4]
0069B5F4|fld     dword ptr [edi+8]
0069B5F7|fucompp
0069B5F9|fnstsw  ax
0069B5FB|test    ah, 44h
0069B5FE|jnp     short loc_69B614
0069B600|mov     eax, [esi+18h]
0069B603|inc     ebx
0069B604|add     edx, 14h
0069B607|cmp     ebx, eax
0069B609|jb      short loc_69B5D6
0069B60B|pop     ebp
0069B60C|pop     ebx
0069B60D|pop     edi
0069B60E|xor     al, al
0069B610|pop     esi
0069B611|retn    4
0069B614|pop     ebp
0069B615|pop     ebx
0069B616|pop     edi
0069B617|mov     al, 1
0069B619|pop     esi
0069B61A|retn    4
