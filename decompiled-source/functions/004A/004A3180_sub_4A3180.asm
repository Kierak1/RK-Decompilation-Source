004A3180|push    ebp
004A3181|mov     ebp, esp
004A3183|push    0FFFFFFFFh
004A3185|push    offset SEH_4A3180
004A318A|mov     eax, large fs:0
004A3190|push    eax
004A3191|mov     large fs:0, esp
004A3198|sub     esp, 0D8h
004A319E|mov     eax, [ebp+arg_C]
004A31A1|push    ebx
004A31A2|mov     ebx, [ebp+arg_8]
004A31A5|push    esi
004A31A6|mov     esi, [ebp+Block]
004A31A9|push    edi
004A31AA|mov     [ebp+var_10], esp
004A31AD|push    eax
004A31AE|lea     ecx, [ebp+var_E4]
004A31B4|push    ecx
004A31B5|call    sub_49B5E0
004A31BA|xor     ecx, ecx
004A31BC|mov     [ebp+var_4], ecx
004A31BF|mov     edi, [esi+4]
004A31C2|cmp     edi, ecx
004A31C4|jz      short loc_4A31DC
004A31C6|mov     ecx, [esi+0Ch]
004A31C9|sub     ecx, edi
004A31CB|mov     eax, 4D4873EDh
004A31D0|imul    ecx
004A31D2|sar     edx, 6
004A31D5|mov     ecx, edx
004A31D7|shr     ecx, 1Fh
004A31DA|add     ecx, edx
004A31DC|test    ebx, ebx
004A31DE|jz      loc_4A3469
004A31E4|test    edi, edi
004A31E6|jnz     short loc_4A31EC
004A31E8|xor     eax, eax
004A31EA|jmp     short loc_4A3202
004A31EC|mov     edx, [esi+8]
004A31EF|sub     edx, edi
004A31F1|mov     eax, 4D4873EDh
004A31F6|imul    edx
004A31F8|sar     edx, 6
004A31FB|mov     eax, edx
004A31FD|shr     eax, 1Fh
004A3200|add     eax, edx
004A3202|mov     edx, 13521CFh
004A3207|sub     edx, eax
004A3209|cmp     edx, ebx
004A320B|jnb     short loc_4A3212
004A320D|call    sub_4EFB90
004A3212|test    edi, edi
004A3214|jnz     short loc_4A321A
004A3216|xor     eax, eax
004A3218|jmp     short loc_4A3230
004A321A|mov     edx, [esi+8]
004A321D|sub     edx, edi
004A321F|mov     eax, 4D4873EDh
004A3224|imul    edx
004A3226|sar     edx, 6
004A3229|mov     eax, edx
004A322B|shr     eax, 1Fh
004A322E|add     eax, edx
004A3230|add     eax, ebx
004A3232|cmp     ecx, eax
004A3234|jnb     loc_4A3365
004A323A|mov     eax, ecx
004A323C|shr     eax, 1
004A323E|mov     edx, 13521CFh
004A3243|sub     edx, eax
004A3245|cmp     edx, ecx
004A3247|jnb     short loc_4A324D
004A3249|xor     ecx, ecx
004A324B|jmp     short loc_4A324F
004A324D|add     ecx, eax
004A324F|test    edi, edi
004A3251|jnz     short loc_4A3257
004A3253|xor     eax, eax
004A3255|jmp     short loc_4A326D
004A3257|mov     edx, [esi+8]
004A325A|sub     edx, edi
004A325C|mov     eax, 4D4873EDh
004A3261|imul    edx
004A3263|sar     edx, 6
004A3266|mov     eax, edx
004A3268|shr     eax, 1Fh
004A326B|add     eax, edx
004A326D|add     eax, ebx
004A326F|cmp     ecx, eax
004A3271|jnb     short loc_4A327E
004A3273|mov     ecx, esi
004A3275|call    sub_4A16F0
004A327A|mov     ecx, eax
004A327C|add     ecx, ebx
004A327E|imul    ecx, 0D4h
004A3284|push    ecx; Size
004A3285|mov     [ebp+arg_C], ecx
004A3288|call    ??2@YAPAXI@Z; operator new(uint)
004A328D|mov     edi, eax
004A328F|mov     byte ptr [ebp+var_4], 1
004A3293|mov     eax, [ebp+arg_4]
004A3296|mov     edx, [ebp+arg_4]
004A3299|mov     ecx, [esi+4]
004A329C|push    eax
004A329D|push    edi
004A329E|push    edx
004A329F|mov     [ebp+Block], edi
004A32A2|mov     [ebp+arg_8], edi
004A32A5|call    sub_4A57E0
004A32AA|mov     ecx, [ebp+arg_4]
004A32AD|add     esp, 10h
004A32B0|push    ecx
004A32B1|lea     edx, [ebp+var_E4]
004A32B7|push    edx
004A32B8|push    eax
004A32B9|mov     ecx, ebx
004A32BB|mov     [ebp+arg_8], eax
004A32BE|call    sub_4A50B0
004A32C3|mov     ecx, [ebp+arg_8]
004A32C6|mov     edx, [ebp+arg_4]
004A32C9|mov     eax, ebx
004A32CB|imul    eax, 0D4h
004A32D1|add     esp, 0Ch
004A32D4|add     ecx, eax
004A32D6|mov     eax, [esi+8]
004A32D9|push    edx
004A32DA|push    ecx
004A32DB|mov     [ebp+arg_8], ecx
004A32DE|mov     ecx, [ebp+arg_4]
004A32E1|push    eax
004A32E2|call    sub_4A57E0
004A32E7|xor     eax, eax
004A32E9|mov     [ebp+var_4], eax
004A32EC|mov     ecx, [esi+4]
004A32EF|add     esp, 0Ch
004A32F2|cmp     ecx, eax
004A32F4|jz      short loc_4A330C
004A32F6|mov     edx, [esi+8]
004A32F9|sub     edx, ecx
004A32FB|mov     eax, 4D4873EDh
004A3300|imul    edx
004A3302|sar     edx, 6
004A3305|mov     eax, edx
004A3307|shr     eax, 1Fh
004A330A|add     eax, edx
004A330C|add     ebx, eax
004A330E|test    ecx, ecx
004A3310|jz      short loc_4A332B
004A3312|mov     edi, [esi+8]
004A3315|mov     eax, ecx
004A3317|call    sub_4A3160
004A331C|mov     eax, [esi+4]
004A331F|push    eax; Block
004A3320|call    j__free
004A3325|mov     edi, [ebp+Block]
004A3328|add     esp, 4
004A332B|mov     eax, [ebp+arg_C]
004A332E|imul    ebx, 0D4h
004A3334|add     eax, edi
004A3336|add     ebx, edi
004A3338|mov     [esi+0Ch], eax
004A333B|mov     [esi+8], ebx
004A333E|mov     [esi+4], edi
004A3341|jmp     loc_4A3469
004A3346|mov     esi, [ebp+Block]
004A3349|mov     edi, [ebp+arg_8]
004A334C|mov     eax, esi
004A334E|call    sub_4A3160
004A3353|push    esi; Block
004A3354|call    j__free
004A3359|add     esp, 4
004A335C|push    0; pThrowInfo
004A335E|push    0; pExceptionObject
004A3360|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A3365|mov     ecx, [esi+8]
004A3368|mov     edi, [ebp+arg_4]
004A336B|mov     edx, ecx
004A336D|sub     edx, edi
004A336F|mov     eax, 4D4873EDh
004A3374|imul    edx
004A3376|sar     edx, 6
004A3379|mov     eax, edx
004A337B|shr     eax, 1Fh
004A337E|add     eax, edx
004A3380|cmp     eax, ebx
004A3382|mov     [ebp+arg_C], ecx
004A3385|jnb     loc_4A3429
004A338B|mov     edx, [ebp+arg_4]
004A338E|mov     edi, ebx
004A3390|imul    edi, 0D4h
004A3396|lea     eax, [edi+edx]
004A3399|mov     edx, [ebp+arg_4]
004A339C|push    edx
004A339D|push    eax
004A339E|push    ecx
004A339F|mov     ecx, [ebp+arg_4]
004A33A2|call    sub_4A57E0
004A33A7|mov     byte ptr [ebp+var_4], 3
004A33AB|mov     ecx, [esi+8]
004A33AE|mov     eax, [ebp+arg_4]
004A33B1|mov     edx, ecx
004A33B3|sub     edx, eax
004A33B5|mov     eax, 4D4873EDh
004A33BA|imul    edx
004A33BC|sar     edx, 6
004A33BF|mov     eax, edx
004A33C1|shr     eax, 1Fh
004A33C4|add     eax, edx
004A33C6|mov     edx, [ebp+arg_4]
004A33C9|sub     ebx, eax
004A33CB|push    edx
004A33CC|lea     eax, [ebp+var_E4]
004A33D2|push    eax
004A33D3|push    ecx
004A33D4|mov     ecx, ebx
004A33D6|call    sub_4A50B0
004A33DB|mov     [ebp+var_4], 0
004A33E2|mov     ebx, [esi+8]
004A33E5|mov     eax, [ebp+arg_4]
004A33E8|add     ebx, edi
004A33EA|mov     [esi+8], ebx
004A33ED|mov     esi, ebx
004A33EF|sub     esi, edi
004A33F1|add     esp, 18h
004A33F4|push    esi
004A33F5|lea     edi, [ebp+var_E4]
004A33FB|call    sub_4A41F0
004A3400|add     esp, 4
004A3403|jmp     short loc_4A3469
004A3405|mov     eax, [ebp+arg_8]
004A3408|mov     ecx, [ebp+Block]
004A340B|imul    eax, 0D4h
004A3411|mov     edi, [ecx+8]
004A3414|mov     edx, [ebp+arg_4]
004A3417|add     edi, eax
004A3419|add     eax, edx
004A341B|call    sub_4A3160
004A3420|push    0; pThrowInfo
004A3422|push    0; pExceptionObject
004A3424|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A3429|mov     eax, [ebp+arg_4]
004A342C|imul    ebx, 0D4h
004A3432|push    eax
004A3433|mov     edi, ecx
004A3435|push    ecx
004A3436|sub     edi, ebx
004A3438|push    ecx
004A3439|mov     ecx, edi
004A343B|call    sub_4A57E0
004A3440|mov     ecx, [ebp+arg_4]
004A3443|mov     edx, [ebp+arg_C]
004A3446|push    ecx
004A3447|mov     [esi+8], eax
004A344A|mov     esi, [ebp+arg_4]
004A344D|push    edx
004A344E|push    esi
004A344F|mov     eax, edi
004A3451|call    sub_4A5490
004A3456|add     ebx, esi
004A3458|push    ebx
004A3459|lea     edi, [ebp+var_E4]
004A345F|mov     eax, esi
004A3461|call    sub_4A41F0
004A3466|add     esp, 1Ch
004A3469|lea     eax, [ebp+var_E4]
004A346F|push    eax
004A3470|mov     [ebp+var_4], 0FFFFFFFFh
004A3477|call    sub_49C790
004A347C|mov     ecx, [ebp+var_C]
004A347F|pop     edi
004A3480|pop     esi
004A3481|mov     large fs:0, ecx
004A3488|pop     ebx
004A3489|mov     esp, ebp
004A348B|pop     ebp
004A348C|retn    10h
