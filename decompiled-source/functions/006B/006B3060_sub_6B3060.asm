006B3060|sub     esp, 34h
006B3063|push    ebx
006B3064|push    ebp
006B3065|push    esi
006B3066|mov     ebx, edx
006B3068|mov     edx, [esp+40h+arg_0]
006B306C|push    edi
006B306D|mov     edi, ecx
006B306F|lea     ecx, [ebx+eax]
006B3072|mov     eax, [edx]
006B3074|mov     [esp+44h+var_30], eax
006B3078|movzx   eax, byte ptr [esp+44h+arg_4]
006B307D|mov     [esp+44h+var_10], ecx
006B3081|mov     ecx, eax
006B3083|and     eax, 0Fh
006B3086|mov     [esp+44h+var_20], eax
006B308A|shr     ecx, 4
006B308D|mov     eax, 1
006B3092|shl     eax, cl
006B3094|mov     [esp+44h+var_C], ecx
006B3098|lea     esi, [eax-1]
006B309B|mov     dword_8EBA58, eax
006B30A0|mov     dword_8EBA48, esi
006B30A6|call    sub_6B4E90
006B30AB|mov     edx, [eax]
006B30AD|shl     esi, 4
006B30B0|push    esi
006B30B1|mov     ecx, eax
006B30B3|call    dword ptr [edx+4]
006B30B6|mov     esi, eax
006B30B8|mov     eax, dword_8EBA48
006B30BD|shl     eax, 4
006B30C0|push    eax
006B30C1|push    0
006B30C3|push    esi
006B30C4|mov     dword_8EBA5C, esi
006B30CA|mov     dword_8EBA4C, esi
006B30D0|mov     dword_8EBA50, esi
006B30D6|mov     [esp+50h+var_8], eax
006B30DA|call    sub_6B8180
006B30DF|mov     eax, [esp+50h+arg_0]
006B30E3|mov     ecx, [eax]
006B30E5|push    ecx
006B30E6|push    0
006B30E8|push    edi
006B30E9|call    sub_6B8180
006B30EE|movzx   eax, byte ptr [ebx]
006B30F1|mov     ecx, [esp+5Ch+var_20]
006B30F5|add     eax, 100h
006B30FA|mov     ebp, 1
006B30FF|shl     ebp, cl
006B3101|mov     cl, [edi]
006B3103|mov     edx, eax
006B3105|shr     edx, 1
006B3107|or      cl, dl
006B3109|mov     [edi], cl
006B310B|mov     ecx, [esp+5Ch+var_30]
006B310F|add     esp, 18h
006B3112|inc     ebp
006B3113|dec     ecx
006B3114|mov     [esp+44h+var_18], ebp
006B3118|mov     [esp+44h+var_30], ecx
006B311C|jz      short loc_6B3199
006B311E|inc     edi
006B311F|shl     al, 7
006B3122|mov     [edi], al
006B3124|mov     eax, [esp+44h+arg_8]
006B3128|mov     [esi+0Ch], ebx
006B312B|inc     ebx
006B312C|test    eax, eax
006B312E|mov     [esp+44h+var_34], edi
006B3132|mov     [esp+44h+var_28], 7
006B313A|mov     [esp+44h+var_2C], ebx
006B313E|jz      short loc_6B3145
006B3140|inc     eax
006B3141|mov     [esp+44h+arg_8], eax
006B3145|mov     edi, [esp+44h+var_10]
006B3149|sub     edi, ebx
006B314B|mov     eax, edi
006B314D|test    eax, eax
006B314F|mov     [esp+44h+var_1C], edi
006B3153|mov     dword_8EBA60, eax
006B3158|jle     loc_6B3609
006B315E|mov     edi, edi
006B3160|cmp     eax, ebp
006B3162|jle     short loc_6B316B
006B3164|mov     eax, ebp
006B3166|mov     dword_8EBA60, eax
006B316B|push    eax
006B316C|lea     eax, [esp+48h+arg_4]
006B3170|push    eax
006B3171|lea     ecx, [esp+4Ch+var_24]
006B3175|push    ecx
006B3176|mov     edx, ebx
006B3178|call    sub_6B2F90
006B317D|mov     eax, dword_8EBA54
006B3182|mov     edx, dword_8EBA40
006B3188|add     esp, 0Ch
006B318B|cmp     eax, edx
006B318D|jle     short loc_6B31B3
006B318F|mov     ecx, dword_8EBA64
006B3195|mov     ebp, eax
006B3197|jmp     short loc_6B31BB
006B3199|call    sub_6B4E90
006B319E|mov     edx, [eax]
006B31A0|push    esi
006B31A1|mov     ecx, eax
006B31A3|call    dword ptr [edx+0Ch]
006B31A6|mov     eax, off_80A870; "BUFFERTOOSMALL"
006B31AB|pop     edi
006B31AC|pop     esi
006B31AD|pop     ebp
006B31AE|pop     ebx
006B31AF|add     esp, 34h
006B31B2|retn
006B31B3|mov     ecx, dword_8EBA44
006B31B9|mov     ebp, edx
006B31BB|mov     eax, [esp+44h+arg_8]
006B31BF|test    eax, eax
006B31C1|mov     [esp+44h+var_14], ebp
006B31C5|jz      short loc_6B320E
006B31C7|mov     edx, [esp+44h+var_2C]
006B31CB|mov     al, [edx]
006B31CD|mov     edx, [esp+44h+arg_8]
006B31D1|mov     bl, [edx]
006B31D3|xor     edi, edi
006B31D5|cmp     al, bl
006B31D7|jnz     short loc_6B31F6
006B31D9|mov     ebp, [esp+44h+var_2C]
006B31DD|mov     eax, edx
006B31DF|sub     ebp, eax
006B31E1|cmp     edi, dword_8EBA60
006B31E7|jge     short loc_6B31F6
006B31E9|mov     dl, [eax+ebp+1]
006B31ED|mov     bl, [eax+1]
006B31F0|inc     edi
006B31F1|inc     eax
006B31F2|cmp     dl, bl
006B31F4|jz      short loc_6B31E1
006B31F6|mov     ebp, [esp+44h+var_14]
006B31FA|cmp     edi, ebp
006B31FC|jle     short loc_6B320A
006B31FE|mov     ecx, [esp+44h+var_2C]
006B3202|sub     ecx, dword_8EBA58
006B3208|mov     ebp, edi
006B320A|mov     edi, [esp+44h+var_1C]
006B320E|cmp     ebp, 2
006B3211|jge     loc_6B32CB
006B3217|mov     eax, [esp+44h+var_2C]
006B321B|movzx   eax, byte ptr [eax]
006B321E|mov     edx, [esp+44h+var_28]
006B3222|add     eax, 100h
006B3227|test    edx, edx
006B3229|jnz     short loc_6B3241
006B322B|dec     [esp+44h+var_30]
006B322F|jz      loc_6B35E9
006B3235|mov     ebp, [esp+44h+var_34]
006B3239|inc     ebp
006B323A|mov     edx, 8
006B323F|jmp     short loc_6B3265
006B3241|cmp     edx, 9
006B3244|jl      short loc_6B3261
006B3246|sub     edx, 9
006B3249|mov     ecx, edx
006B324B|shl     al, cl
006B324D|mov     ecx, [esp+44h+var_34]
006B3251|mov     [esp+44h+var_28], edx
006B3255|or      [ecx], al
006B3257|mov     ebp, 1
006B325C|jmp     loc_6B338A
006B3261|mov     ebp, [esp+44h+var_34]
006B3265|mov     bl, [ebp+0]
006B3268|mov     ecx, 9
006B326D|sub     ecx, edx
006B326F|mov     edx, eax
006B3271|shr     edx, cl
006B3273|or      bl, dl
006B3275|mov     edx, [esp+44h+var_30]
006B3279|dec     edx
006B327A|mov     [ebp+0], bl
006B327D|mov     [esp+44h+var_30], edx
006B3281|jz      loc_6B35E9
006B3287|inc     ebp
006B3288|cmp     ecx, 8
006B328B|mov     [esp+44h+var_34], ebp
006B328F|jle     short loc_6B32AF
006B3291|sub     ecx, 8
006B3294|mov     edx, eax
006B3296|shr     edx, cl
006B3298|mov     [ebp+0], dl
006B329B|dec     [esp+44h+var_30]
006B329F|jz      loc_6B35E9
006B32A5|inc     ebp
006B32A6|cmp     ecx, 8
006B32A9|mov     [esp+44h+var_34], ebp
006B32AD|jg      short loc_6B3291
006B32AF|mov     edx, 8
006B32B4|sub     edx, ecx
006B32B6|mov     ecx, edx
006B32B8|shl     al, cl
006B32BA|mov     [esp+44h+var_28], edx
006B32BE|mov     [ebp+0], al
006B32C1|mov     ebp, 1
006B32C6|jmp     loc_6B338A
006B32CB|mov     edx, [esp+44h+var_C]
006B32CF|mov     eax, [esp+44h+var_20]
006B32D3|mov     ebx, [esp+44h+var_2C]
006B32D7|lea     eax, [eax+edx+1]
006B32DB|mov     edx, dword_8EBA58
006B32E1|sub     edx, ebx
006B32E3|add     edx, ecx
006B32E5|mov     ecx, [esp+44h+var_20]
006B32E9|shl     edx, cl
006B32EB|mov     ecx, [esp+44h+var_28]
006B32EF|test    ecx, ecx
006B32F1|lea     edx, [edx+ebp-2]
006B32F5|jnz     short loc_6B330E
006B32F7|dec     [esp+44h+var_30]
006B32FB|jz      loc_6B35E9
006B3301|inc     [esp+44h+var_34]
006B3305|mov     ecx, 8
006B330A|mov     [esp+44h+var_28], ecx
006B330E|cmp     ecx, eax
006B3310|jl      short loc_6B3322
006B3312|sub     ecx, eax
006B3314|mov     eax, [esp+44h+var_34]
006B3318|shl     dl, cl
006B331A|mov     [esp+44h+var_28], ecx
006B331E|or      [eax], dl
006B3320|jmp     short loc_6B338A
006B3322|sub     eax, [esp+44h+var_28]
006B3326|mov     ecx, eax
006B3328|mov     ebx, edx
006B332A|shr     ebx, cl
006B332C|mov     ecx, [esp+44h+var_34]
006B3330|or      [ecx], bl
006B3332|dec     [esp+44h+var_30]
006B3336|jz      loc_6B35E9
006B333C|mov     ebx, [esp+44h+var_34]
006B3340|inc     ebx
006B3341|cmp     eax, 8
006B3344|mov     [esp+44h+var_34], ebx
006B3348|jle     short loc_6B3377
006B334A|lea     ebx, [ebx+0]
006B3350|sub     eax, 8
006B3353|mov     ecx, eax
006B3355|mov     ebx, edx
006B3357|shr     ebx, cl
006B3359|mov     ecx, [esp+44h+var_34]
006B335D|mov     [ecx], bl
006B335F|dec     [esp+44h+var_30]
006B3363|jz      loc_6B35E9
006B3369|mov     ebx, [esp+44h+var_34]
006B336D|inc     ebx
006B336E|cmp     eax, 8
006B3371|mov     [esp+44h+var_34], ebx
006B3375|jg      short loc_6B3350
006B3377|mov     ecx, 8
006B337C|sub     ecx, eax
006B337E|mov     eax, [esp+44h+var_34]
006B3382|shl     dl, cl
006B3384|mov     [esp+44h+var_28], ecx
006B3388|mov     [eax], dl
006B338A|mov     ecx, [esp+44h+var_8]
006B338E|mov     edx, dword_8EBA5C
006B3394|add     ecx, edx
006B3396|mov     [esp+44h+var_1C], ebp
006B339A|mov     [esp+44h+var_4], ecx
006B339E|mov     [esp+44h+var_14], edi
006B33A2|mov     eax, [esp+44h+var_4]
006B33A6|add     esi, 10h
006B33A9|cmp     esi, eax
006B33AB|jb      short loc_6B33B3
006B33AD|mov     esi, dword_8EBA5C
006B33B3|mov     ebx, [esp+44h+var_24]
006B33B7|cmp     esi, ebx
006B33B9|jz      loc_6B3555
006B33BF|mov     edx, [esi]
006B33C1|test    edx, edx
006B33C3|jnz     short loc_6B33D1
006B33C5|cmp     esi, dword_8EBA50
006B33CB|jnz     loc_6B348B
006B33D1|mov     eax, [esi+4]
006B33D4|test    eax, eax
006B33D6|jz      loc_6B345A
006B33DC|mov     ecx, [esi+8]
006B33DF|test    ecx, ecx
006B33E1|jz      short loc_6B345A
006B33E3|mov     ecx, [eax+8]
006B33E6|test    ecx, ecx
006B33E8|jz      short loc_6B3406
006B33EA|mov     eax, ecx
006B33EC|mov     ecx, [eax+8]
006B33EF|test    ecx, ecx
006B33F1|jz      short loc_6B33FC
006B33F3|mov     eax, ecx
006B33F5|mov     ecx, [eax+8]
006B33F8|test    ecx, ecx
006B33FA|jnz     short loc_6B33F3
006B33FC|mov     ecx, [eax]
006B33FE|mov     edx, [eax+4]
006B3401|mov     [ecx+8], edx
006B3404|jmp     short loc_6B340E
006B3406|mov     ecx, [eax]
006B3408|mov     edx, [eax+4]
006B340B|mov     [ecx+4], edx
006B340E|mov     ecx, [eax+4]
006B3411|test    ecx, ecx
006B3413|jz      short loc_6B3419
006B3415|mov     edx, [eax]
006B3417|mov     [ecx], edx
006B3419|mov     ecx, [esi+4]
006B341C|mov     [eax+4], ecx
006B341F|mov     edx, [esi+8]
006B3422|mov     [eax+8], edx
006B3425|mov     ecx, [esi]
006B3427|test    ecx, ecx
006B3429|mov     [eax], ecx
006B342B|jz      short loc_6B3441
006B342D|mov     ecx, [esi]
006B342F|cmp     [ecx+4], esi
006B3432|jnz     short loc_6B3437
006B3434|mov     [ecx+4], eax
006B3437|cmp     [ecx+8], esi
006B343A|jnz     short loc_6B3446
006B343C|mov     [ecx+8], eax
006B343F|jmp     short loc_6B3446
006B3441|mov     dword_8EBA50, eax
006B3446|mov     ecx, [esi+4]
006B3449|test    ecx, ecx
006B344B|jz      short loc_6B344F
006B344D|mov     [ecx], eax
006B344F|mov     ecx, [esi+8]
006B3452|test    ecx, ecx
006B3454|jz      short loc_6B348B
006B3456|mov     [ecx], eax
006B3458|jmp     short loc_6B348B
006B345A|xor     ecx, ecx
006B345C|test    eax, eax
006B345E|jz      short loc_6B3464
006B3460|mov     ecx, eax
006B3462|mov     [ecx], edx
006B3464|mov     eax, [esi+8]
006B3467|test    eax, eax
006B3469|jz      short loc_6B346F
006B346B|mov     ecx, eax
006B346D|mov     [ecx], edx
006B346F|test    edx, edx
006B3471|jz      short loc_6B3485
006B3473|cmp     [edx+4], esi
006B3476|jnz     short loc_6B347B
006B3478|mov     [edx+4], ecx
006B347B|cmp     [edx+8], esi
006B347E|jnz     short loc_6B348B
006B3480|mov     [edx+8], ecx
006B3483|jmp     short loc_6B348B
006B3485|mov     dword_8EBA50, ecx
006B348B|mov     eax, [esp+44h+var_2C]
006B348F|mov     [esi+0Ch], eax
006B3492|cmp     ebp, dword_8EBA60
006B3498|jge     short loc_6B350A
006B349A|mov     ecx, [ebx+8]
006B349D|test    ecx, ecx
006B349F|mov     al, byte ptr [esp+44h+arg_4]
006B34A3|jz      short loc_6B34A9
006B34A5|test    al, al
006B34A7|jnz     short loc_6B34B4
006B34A9|mov     edx, [ebx+4]
006B34AC|test    edx, edx
006B34AE|jz      short loc_6B34F2
006B34B0|test    al, al
006B34B2|jnz     short loc_6B34F2
006B34B4|test    al, al
006B34B6|mov     edi, dword_8EBA50
006B34BC|jnz     short loc_6B34C1
006B34BE|mov     ecx, [ebx+4]
006B34C1|mov     edx, dword_8EBA60
006B34C7|push    edx
006B34C8|mov     edx, [esp+48h+var_2C]
006B34CC|lea     eax, [esp+48h+arg_4]
006B34D0|mov     dword_8EBA50, ecx
006B34D6|push    eax
006B34D7|lea     ecx, [esp+4Ch+var_24]
006B34DB|push    ecx
006B34DC|call    sub_6B2F90
006B34E1|mov     al, byte ptr [esp+50h+arg_4]
006B34E5|mov     ebx, [esp+50h+var_24]
006B34E9|add     esp, 0Ch
006B34EC|mov     dword_8EBA50, edi
006B34F2|xor     ecx, ecx
006B34F4|test    al, al
006B34F6|mov     [esi], ebx
006B34F8|mov     [esi+8], ecx
006B34FB|mov     [esi+4], ecx
006B34FE|jz      short loc_6B3505
006B3500|mov     [ebx+8], esi
006B3503|jmp     short loc_6B355C
006B3505|mov     [ebx+4], esi
006B3508|jmp     short loc_6B355C
006B350A|mov     edx, [ebx]
006B350C|mov     [esi], edx
006B350E|mov     eax, [ebx+4]
006B3511|test    eax, eax
006B3513|mov     [esi+4], eax
006B3516|mov     ecx, [ebx+8]
006B3519|mov     [esi+8], ecx
006B351C|jz      short loc_6B3520
006B351E|mov     [eax], esi
006B3520|mov     eax, [esi+8]
006B3523|test    eax, eax
006B3525|jz      short loc_6B3529
006B3527|mov     [eax], esi
006B3529|mov     eax, [esi]
006B352B|test    eax, eax
006B352D|jz      short loc_6B3547
006B352F|cmp     [eax+4], ebx
006B3532|jnz     short loc_6B3537
006B3534|mov     [eax+4], esi
006B3537|cmp     [eax+8], ebx
006B353A|jnz     short loc_6B354D
006B353C|mov     [eax+8], esi
006B353F|mov     dword ptr [ebx], 0
006B3545|jmp     short loc_6B355C
006B3547|mov     dword_8EBA50, esi
006B354D|mov     dword ptr [ebx], 0
006B3553|jmp     short loc_6B355C
006B3555|mov     edx, [esp+44h+var_2C]
006B3559|mov     [esi+0Ch], edx
006B355C|mov     edx, [esp+44h+var_2C]
006B3560|mov     edi, [esp+44h+var_14]
006B3564|mov     eax, [esp+44h+arg_8]
006B3568|inc     edx
006B3569|dec     edi
006B356A|test    eax, eax
006B356C|mov     [esp+44h+var_2C], edx
006B3570|mov     [esp+44h+var_14], edi
006B3574|jz      short loc_6B357B
006B3576|inc     eax
006B3577|mov     [esp+44h+arg_8], eax
006B357B|dec     [esp+44h+var_1C]
006B357F|jz      short loc_6B35BF
006B3581|mov     eax, dword_8EBA60
006B3586|push    eax
006B3587|lea     ecx, [esp+48h+arg_4]
006B358B|push    ecx
006B358C|lea     edx, [esp+4Ch+var_24]
006B3590|push    edx
006B3591|mov     edx, [esp+50h+var_2C]
006B3595|call    sub_6B2F90
006B359A|mov     eax, [esp+50h+var_18]
006B359E|mov     ebp, dword_8EBA54
006B35A4|add     esp, 0Ch
006B35A7|cmp     edi, eax
006B35A9|mov     dword_8EBA60, edi
006B35AF|jle     loc_6B33A2
006B35B5|mov     dword_8EBA60, eax
006B35BA|jmp     loc_6B33A2
006B35BF|mov     edi, [esp+44h+var_10]
006B35C3|mov     edx, [esp+44h+var_2C]
006B35C7|sub     edi, edx
006B35C9|mov     eax, edi
006B35CB|test    eax, eax
006B35CD|mov     dword_8EBA4C, esi
006B35D3|mov     [esp+44h+var_1C], edi
006B35D7|mov     dword_8EBA60, eax
006B35DC|jle     short loc_6B3609
006B35DE|mov     ebp, [esp+44h+var_18]
006B35E2|mov     ebx, edx
006B35E4|jmp     loc_6B3160
006B35E9|call    sub_6B4E90
006B35EE|mov     ecx, dword_8EBA5C
006B35F4|mov     edx, [eax]
006B35F6|push    ecx
006B35F7|mov     ecx, eax
006B35F9|call    dword ptr [edx+0Ch]
006B35FC|mov     eax, off_80A870; "BUFFERTOOSMALL"
006B3601|pop     edi
006B3602|pop     esi
006B3603|pop     ebp
006B3604|pop     ebx
006B3605|add     esp, 34h
006B3608|retn
006B3609|mov     eax, [esp+44h+arg_0]
006B360D|mov     ebx, [esp+44h+var_30]
006B3611|mov     edi, [eax]
006B3613|mov     edx, 1
006B3618|sub     edx, ebx
006B361A|add     edi, edx
006B361C|mov     [eax], edi
006B361E|call    sub_6B4E90
006B3623|mov     ecx, dword_8EBA5C
006B3629|mov     edx, [eax]
006B362B|push    ecx
006B362C|mov     ecx, eax
006B362E|call    dword ptr [edx+0Ch]
006B3631|pop     edi
006B3632|pop     esi
006B3633|pop     ebp
006B3634|xor     eax, eax
006B3636|pop     ebx
006B3637|add     esp, 34h
006B363A|retn
