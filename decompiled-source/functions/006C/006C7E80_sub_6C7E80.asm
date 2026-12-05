006C7E80|lea     edx, [esp+var_118]
006C7E87|sub     esp, 124h
006C7E8D|sub     edx, eax
006C7E8F|nop
006C7E90|mov     cl, [eax]
006C7E92|mov     [edx+eax], cl
006C7E95|inc     eax
006C7E96|test    cl, cl
006C7E98|jnz     short loc_6C7E90
006C7E9A|mov     eax, [esp+124h+arg_4]
006C7EA1|mov     ecx, [esp+124h+arg_0]
006C7EA8|mov     edx, [ecx+68h]
006C7EAB|mov     [esp+124h+var_124], eax
006C7EAE|add     ecx, 68h ; 'h'
006C7EB1|push    0
006C7EB3|lea     eax, [esp+128h+var_124]
006C7EB7|push    eax
006C7EB8|call    dword ptr [edx+4]
006C7EBB|add     esp, 124h
006C7EC1|retn    8
