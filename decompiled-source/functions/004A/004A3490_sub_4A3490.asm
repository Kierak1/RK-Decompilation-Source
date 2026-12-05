004A3490|push    ebp
004A3491|mov     ebp, [esp+4+arg_8]
004A3495|push    edi
004A3496|mov     edi, [esp+8+arg_C]
004A349A|cmp     ebp, edi
004A349C|jz      short loc_4A34E1
004A349E|mov     eax, [esp+8+arg_0]
004A34A2|push    ebx
004A34A3|mov     ebx, [eax+8]
004A34A6|cmp     edi, ebx
004A34A8|push    esi
004A34A9|mov     esi, ebp
004A34AB|jz      short loc_4A34C1
004A34AD|lea     ecx, [ecx+0]
004A34B0|push    edi
004A34B1|push    esi
004A34B2|call    sub_4A45C0
004A34B7|add     edi, 10h
004A34BA|add     esi, 10h
004A34BD|cmp     edi, ebx
004A34BF|jnz     short loc_4A34B0
004A34C1|mov     ecx, [esp+10h+arg_0]
004A34C5|mov     edx, [esp+10h+arg_0]
004A34C9|mov     eax, [edx+8]
004A34CC|push    ecx
004A34CD|push    eax
004A34CE|mov     eax, esi
004A34D0|call    sub_4A5590
004A34D5|mov     ecx, [esp+18h+arg_0]
004A34D9|add     esp, 8
004A34DC|mov     [ecx+8], esi
004A34DF|pop     esi
004A34E0|pop     ebx
004A34E1|mov     eax, [esp+8+arg_4]
004A34E5|pop     edi
004A34E6|mov     [eax], ebp
004A34E8|pop     ebp
004A34E9|retn    10h
