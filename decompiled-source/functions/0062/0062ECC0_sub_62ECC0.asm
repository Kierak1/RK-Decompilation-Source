0062ECC0|mov     dx, [ecx+1B8h]
0062ECC7|xor     eax, eax
0062ECC9|test    dx, dx
0062ECCC|jbe     short locret_62ECFD
0062ECCE|push    ebx
0062ECCF|push    esi
0062ECD0|push    edi
0062ECD1|mov     di, [esp+0Ch+arg_0]
0062ECD6|lea     esi, [ecx+18h]
0062ECD9|movzx   edx, dx
0062ECDC|lea     esp, [esp+0]
0062ECE0|mov     ecx, [esi]
0062ECE2|test    ecx, ecx
0062ECE4|jz      short loc_62ECF4
0062ECE6|mov     ebx, [ecx+8]
0062ECE9|test    ebx, ebx
0062ECEB|jz      short loc_62ECF4
0062ECED|cmp     [ecx+0Ch], di
0062ECF1|jnz     short loc_62ECF4
0062ECF3|inc     eax
0062ECF4|add     esi, 4
0062ECF7|dec     edx
0062ECF8|jnz     short loc_62ECE0
0062ECFA|pop     edi
0062ECFB|pop     esi
0062ECFC|pop     ebx
0062ECFD|retn    4
