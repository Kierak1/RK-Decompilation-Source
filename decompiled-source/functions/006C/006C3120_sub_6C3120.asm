006C3120|push    ebx
006C3121|push    esi
006C3122|mov     esi, [esp+8+arg_0]
006C3126|cmp     esi, 0FFFFFFFFh
006C3129|jnz     short loc_6C312E
006C312B|mov     esi, [ecx+10h]
006C312E|lea     ecx, [esi+4]
006C3131|call    sub_6B4390
006C3136|mov     ebx, eax
006C3138|test    ebx, ebx
006C313A|jz      short loc_6C314C
006C313C|mov     ecx, ebx
006C313E|call    sub_6B4800
006C3143|test    eax, eax
006C3145|jnz     short loc_6C3153
006C3147|call    sub_6B4670
006C314C|pop     esi
006C314D|xor     eax, eax
006C314F|pop     ebx
006C3150|retn    4
006C3153|mov     ecx, ebx
006C3155|mov     [eax], esi
006C3157|call    sub_6B49E0
006C315C|pop     esi
006C315D|mov     eax, ebx
006C315F|pop     ebx
006C3160|retn    4
