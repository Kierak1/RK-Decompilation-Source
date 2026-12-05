005A2FE0|sub     esp, 10h
005A2FE3|push    ebx
005A2FE4|mov     ebx, [esp+14h+arg_C]
005A2FE8|push    esi
005A2FE9|mov     esi, [esp+18h+arg_8]
005A2FED|push    edi
005A2FEE|mov     edi, eax
005A2FF0|test    edi, edi
005A2FF2|mov     eax, [esp+1Ch+arg_4]
005A2FF6|jnz     short loc_5A300B
005A2FF8|mov     [esi], eax
005A2FFA|mov     byte ptr [eax], 0
005A2FFD|mov     eax, [esi]
005A2FFF|inc     eax
005A3000|pop     edi
005A3001|mov     [esi], eax
005A3003|pop     esi
005A3004|xor     eax, eax
005A3006|pop     ebx
005A3007|add     esp, 10h
005A300A|retn
005A300B|movzx   eax, [esp+1Ch+arg_10]
005A3010|mov     eax, dword_895128[eax*4]
005A3017|test    eax, eax
005A3019|push    ebp
005A301A|jz      short loc_5A3025
005A301C|mov     ecx, [esp+20h+arg_14]
005A3020|lea     ebp, [ecx+eax]
005A3023|jmp     short loc_5A3027
005A3025|xor     ebp, ebp
005A3027|mov     al, byte ptr [esp+20h+arg_0]
005A302B|test    al, al
005A302D|mov     [esp+20h+var_10], ebp
005A3031|jz      loc_5A30E4
005A3037|mov     edx, [esp+20h+arg_18]
005A303B|cmp     edx, dword_815248
005A3041|jnz     short loc_5A30A8
005A3043|mov     eax, [esp+20h+arg_1C]
005A3047|cmp     eax, dword_81524C
005A304D|jnz     short loc_5A3062
005A304F|test    ebp, ebp
005A3051|jz      short loc_5A30CC
005A3053|mov     edx, [ebp+0]
005A3056|mov     ecx, ebp
005A3058|call    dword ptr [edx+0C4h]
005A305E|test    al, al
005A3060|jnz     short loc_5A30CC
005A3062|mov     eax, dword_815248
005A3067|cmp     [esp+20h+arg_18], eax
005A306B|jnz     short loc_5A30A8
005A306D|mov     ecx, dword_81524C
005A3073|cmp     [esp+20h+arg_1C], ecx
005A3077|jnz     short loc_5A30A8
005A3079|mov     edx, [ebp+78h]
005A307C|mov     eax, [edx+8]
005A307F|mov     ecx, [edi+78h]
005A3082|mov     dl, [ecx+eax*4+24h]
005A3086|mov     eax, [ebx+8]
005A3089|and     dl, 1
005A308C|mov     [eax], dl
005A308E|mov     ecx, [edi+78h]
005A3091|mov     ecx, [ecx+8]
005A3094|mov     edx, ebp
005A3096|call    sub_4FFDE0
005A309B|mov     edx, [ebx+4]
005A309E|neg     eax
005A30A0|sbb     al, al
005A30A2|inc     al
005A30A4|mov     [edx], al
005A30A6|jmp     short loc_5A30B4
005A30A8|mov     eax, [ebx+8]
005A30AB|mov     byte ptr [eax], 0
005A30AE|mov     ecx, [ebx+4]
005A30B1|mov     byte ptr [ecx], 1
005A30B4|mov     edx, [ebx+0Ch]
005A30B7|cmp     byte ptr [edx], 0
005A30BA|jnz     short loc_5A30E4
005A30BC|mov     eax, [ebx+8]
005A30BF|cmp     byte ptr [eax], 0
005A30C2|jnz     short loc_5A30CC
005A30C4|mov     ecx, [ebx+4]
005A30C7|cmp     byte ptr [ecx], 0
005A30CA|jnz     short loc_5A30E4
005A30CC|mov     eax, [esp+20h+arg_4]
005A30D0|mov     [esi], eax
005A30D2|mov     byte ptr [eax], 0
005A30D5|mov     eax, [esi]
005A30D7|pop     ebp
005A30D8|inc     eax
005A30D9|pop     edi
005A30DA|mov     [esi], eax
005A30DC|pop     esi
005A30DD|xor     eax, eax
005A30DF|pop     ebx
005A30E0|add     esp, 10h
005A30E3|retn
005A30E4|lea     ebx, [esp+20h+arg_10]
005A30E8|mov     esi, edi
005A30EA|call    sub_5A3910
005A30EF|mov     al, byte ptr [esp+20h+arg_0]
005A30F3|test    al, al
005A30F5|mov     esi, dword_8F3730
005A30FB|jz      short loc_5A3156
005A30FD|mov     ecx, [esp+20h+arg_C]
005A3101|mov     edx, [ecx]
005A3103|mov     dword ptr [edx], 0
005A3109|mov     eax, [edi+3Ch]
005A310C|mov     eax, [eax+224h]
005A3112|imul    eax, 64h ; 'd'
005A3115|cdq
005A3116|idiv    dword ptr [ecx+10h]
005A3119|mov     edx, [edi+360h]
005A311F|mov     ecx, [edi+50h]
005A3122|add     eax, edx
005A3124|cmp     ecx, 0FFFFFFFFh
005A3127|jz      short loc_5A3135
005A3129|mov     ecx, [edi+6Ch]
005A312C|add     ecx, [edi+68h]
005A312F|cmp     eax, ecx
005A3131|ja      short loc_5A3135
005A3133|mov     eax, ecx
005A3135|mov     ecx, [esi+44Ch]
005A313B|cmp     eax, ecx
005A313D|jbe     short loc_5A3156
005A313F|pop     ebp
005A3140|sub     eax, ecx
005A3142|mov     ecx, dword_903ACC
005A3148|pop     edi
005A3149|pop     esi
005A314A|mov     [ecx], eax
005A314C|mov     eax, 1
005A3151|pop     ebx
005A3152|add     esp, 10h
005A3155|retn
005A3156|mov     edx, [esp+20h+arg_C]
005A315A|mov     eax, [edx]
005A315C|mov     eax, [eax]
005A315E|test    eax, eax
005A3160|jnz     loc_5A3317
005A3166|mov     ecx, [esp+20h+arg_18]
005A316A|cmp     ecx, dword_815248
005A3170|jnz     short loc_5A31A9
005A3172|mov     edx, [esp+20h+arg_1C]
005A3176|cmp     edx, dword_81524C
005A317C|jnz     short loc_5A31A9
005A317E|mov     eax, [edi]
005A3180|push    ebp
005A3181|mov     ecx, edi
005A3183|call    dword ptr [eax+0D0h]
005A3189|test    al, al
005A318B|jnz     short loc_5A31A9
005A318D|mov     eax, [esp+20h+arg_8]
005A3191|mov     ecx, [esp+20h+arg_4]
005A3195|mov     [eax], ecx
005A3197|mov     byte ptr [ecx], 0
005A319A|mov     ecx, [eax]
005A319C|pop     ebp
005A319D|pop     edi
005A319E|inc     ecx
005A319F|pop     esi
005A31A0|mov     [eax], ecx
005A31A2|xor     eax, eax
005A31A4|pop     ebx
005A31A5|add     esp, 10h
005A31A8|retn
005A31A9|mov     esi, [edi+398h]
005A31AF|mov     eax, dword_A6FB18
005A31B4|cmp     esi, eax
005A31B6|mov     ebx, [edi+3Ch]
005A31B9|jnz     short loc_5A320F
005A31BB|test    ebp, ebp
005A31BD|jz      short loc_5A31E4
005A31BF|mov     ecx, [ebx+758h]
005A31C5|cmp     ecx, eax
005A31C7|mov     [esp+20h+var_8], ecx
005A31CB|jz      short loc_5A31E4
005A31CD|mov     esi, ebp
005A31CF|call    sub_57EAC0
005A31D4|cmp     eax, 14h
005A31D7|jge     short loc_5A31DF
005A31D9|mov     esi, [esp+20h+var_8]
005A31DD|jmp     short loc_5A320F
005A31DF|mov     eax, dword_A6FB18
005A31E4|cmp     [ebx+75Ch], eax
005A31EA|jz      short loc_5A3209
005A31EC|call    _rand
005A31F1|cdq
005A31F2|mov     ecx, 64h ; 'd'
005A31F7|idiv    ecx
005A31F9|cmp     edx, [ebx+760h]
005A31FF|jge     short loc_5A3209
005A3201|mov     esi, [ebx+75Ch]
005A3207|jmp     short loc_5A320F
005A3209|mov     esi, [ebx+754h]
005A320F|test    esi, esi
005A3211|jl      short loc_5A3216
005A3213|dec     esi
005A3214|jmp     short loc_5A322F
005A3216|mov     ecx, [edi+3Ch]
005A3219|test    ecx, ecx
005A321B|jz      short loc_5A3224
005A321D|call    sub_5694A0
005A3222|jmp     short loc_5A3226
005A3224|xor     eax, eax
005A3226|neg     esi
005A3228|call    sub_58CAC0
005A322D|mov     esi, eax
005A322F|mov     edx, [esp+20h+arg_18]
005A3233|cmp     edx, dword_815248
005A3239|jnz     short loc_5A325C
005A323B|mov     eax, [esp+20h+arg_1C]
005A323F|cmp     eax, dword_81524C
005A3245|jnz     short loc_5A325C
005A3247|mov     ecx, [esp+20h+var_10]
005A324B|mov     edx, [ecx]
005A324D|lea     eax, [esp+20h+var_8]
005A3251|push    eax
005A3252|call    dword ptr [edx+40h]
005A3255|mov     ebx, [eax]
005A3257|mov     ebp, [eax+4]
005A325A|jmp     short loc_5A3264
005A325C|mov     ebx, [esp+20h+arg_18]
005A3260|mov     ebp, [esp+20h+arg_1C]
005A3264|mov     ecx, [edi+3Ch]
005A3267|test    ecx, ecx
005A3269|jz      short loc_5A3272
005A326B|call    sub_5694A0
005A3270|jmp     short loc_5A3274
005A3272|xor     eax, eax
005A3274|mov     ecx, [eax+esi*4+0E14h]
005A327B|mov     eax, [ecx+1Ch]
005A327E|mov     ecx, [esp+20h+arg_C]
005A3282|imul    eax, 64h ; 'd'
005A3285|xor     edx, edx
005A3287|div     dword ptr [ecx+10h]
005A328A|mov     edx, [esp+20h+arg_24]
005A328E|push    0
005A3290|push    ebp
005A3291|push    ebx
005A3292|push    edx
005A3293|mov     ebx, edi
005A3295|mov     ecx, eax
005A3297|mov     eax, [esp+30h+arg_20]
005A329B|push    eax
005A329C|push    esi
005A329D|or      eax, 0FFFFFFFFh
005A32A0|call    sub_520490
005A32A5|mov     ecx, [esp+20h+arg_18]
005A32A9|cmp     ecx, dword_815248
005A32AF|jnz     short loc_5A32DE
005A32B1|mov     edx, [esp+20h+arg_1C]
005A32B5|cmp     edx, dword_81524C
005A32BB|jnz     short loc_5A32DE
005A32BD|mov     eax, [edi+78h]
005A32C0|mov     edx, [eax+8]
005A32C3|mov     ecx, [esp+20h+var_10]
005A32C7|mov     eax, [ecx+78h]
005A32CA|mov     dl, [eax+edx*4+24h]
005A32CE|not     dl
005A32D0|test    dl, 1
005A32D3|jz      short loc_5A32DE
005A32D5|mov     eax, [ecx]
005A32D7|push    edi
005A32D8|call    dword ptr [eax+0B8h]
005A32DE|mov     ecx, [esp+20h+arg_C]
005A32E2|mov     edx, [ecx]
005A32E4|mov     eax, dword_8F3730
005A32E9|mov     dword ptr [edx], 1
005A32EF|mov     edi, [edi+70h]
005A32F2|sub     edi, [eax+44Ch]
005A32F8|cmp     edi, 1
005A32FB|jg      short loc_5A3302
005A32FD|mov     edi, 1
005A3302|mov     ecx, dword_903ACC
005A3308|pop     ebp
005A3309|mov     [ecx], edi
005A330B|pop     edi
005A330C|pop     esi
005A330D|mov     eax, 1
005A3312|pop     ebx
005A3313|add     esp, 10h
005A3316|retn
005A3317|cmp     eax, 1
005A331A|jnz     loc_5A3531
005A3320|mov     edx, [esp+20h+arg_18]
005A3324|cmp     edx, dword_815248
005A332A|jnz     loc_5A33C2
005A3330|mov     eax, [esp+20h+arg_1C]
005A3334|cmp     eax, dword_81524C
005A333A|jnz     loc_5A33C2
005A3340|mov     edx, [edi]
005A3342|push    ebp
005A3343|mov     ecx, edi
005A3345|call    dword ptr [edx+0D4h]
005A334B|test    al, al
005A334D|jz      short loc_5A3381
005A334F|mov     eax, [ebp+3Ch]
005A3352|mov     cl, [eax+634h]
005A3358|test    cl, cl
005A335A|jz      short loc_5A3367
005A335C|mov     ecx, [edi+3Ch]
005A335F|mov     ebx, [ecx+218h]
005A3365|jmp     short loc_5A3369
005A3367|xor     ebx, ebx
005A3369|mov     esi, ebp
005A336B|call    sub_57EAC0
005A3370|mov     edx, [edi+26Ch]
005A3376|lea     ecx, [edx+ebx+96h]
005A337D|cmp     eax, ecx
005A337F|jle     short loc_5A33C2
005A3381|mov     edx, [esp+20h+arg_C]
005A3385|mov     eax, [edx]
005A3387|mov     ecx, dword_8F3730
005A338D|mov     dword ptr [eax], 2
005A3393|mov     eax, [edi+6Ch]
005A3396|mov     esi, [ecx+44Ch]
005A339C|mov     edx, [edi+68h]
005A339F|sub     eax, esi
005A33A1|add     eax, edx
005A33A3|cmp     eax, 1
005A33A6|ja      short loc_5A33AD
005A33A8|mov     eax, 1
005A33AD|mov     edx, dword_903ACC
005A33B3|pop     ebp
005A33B4|pop     edi
005A33B5|pop     esi
005A33B6|mov     [edx], eax
005A33B8|mov     eax, 1
005A33BD|pop     ebx
005A33BE|add     esp, 10h
005A33C1|retn
005A33C2|mov     eax, [edi]
005A33C4|mov     ecx, edi
005A33C6|xor     bl, bl
005A33C8|call    dword ptr [eax+0C8h]
005A33CE|test    al, al
005A33D0|jz      short loc_5A3403
005A33D2|cmp     dword ptr [edi+44h], 5
005A33D6|jz      short loc_5A3403
005A33D8|mov     ecx, dword_81524C
005A33DE|mov     edx, dword_815248
005A33E4|mov     eax, [esp+20h+arg_1C]
005A33E8|push    ecx; int
005A33E9|mov     ecx, [esp+24h+arg_18]
005A33ED|push    edx; int
005A33EE|push    eax; int
005A33EF|push    ecx; int
005A33F0|push    0FFFF0218h; int
005A33F5|push    ebp; int
005A33F6|push    edi; Block
005A33F7|mov     edx, 0FFFF0218h
005A33FC|call    sub_57CE10
005A3401|mov     bl, 1
005A3403|mov     edx, [esp+20h+arg_18]
005A3407|cmp     edx, dword_815248
005A340D|jnz     loc_5A34D7
005A3413|mov     eax, [esp+20h+arg_1C]
005A3417|cmp     eax, dword_81524C
005A341D|jnz     loc_5A34D7
005A3423|mov     ecx, ebp
005A3425|call    sub_58CB30
005A342A|test    al, al
005A342C|jnz     loc_5A34D7
005A3432|push    ebp
005A3433|lea     ecx, [edi+374h]
005A3439|push    ecx
005A343A|call    sub_5B3DF0
005A343F|test    bl, bl
005A3441|jnz     loc_5A34D7
005A3447|mov     edx, [edi+3Ch]
005A344A|push    offset unk_816338
005A344F|push    edx
005A3450|mov     edx, offset aDoattack; "doattack"
005A3455|call    sub_569750
005A345A|test    eax, eax
005A345C|jnz     short loc_5A348F
005A345E|mov     eax, [edi+3Ch]
005A3461|mov     ecx, [eax+1Ch]
005A3464|add     eax, 4
005A3467|cmp     ecx, 10h
005A346A|jb      short loc_5A3471
005A346C|mov     eax, [eax+4]
005A346F|jmp     short loc_5A3474
005A3471|add     eax, 4
005A3474|push    eax; ArgList
005A3475|mov     eax, dword_8F3730
005A347A|mov     ebx, [eax+6480h]
005A3480|push    offset aClassSTriesToA; "Class '%s' tries to attack, but has nei"...
005A3485|call    sub_5DDA00
005A348A|add     esp, 8
005A348D|jmp     short loc_5A34BF
005A348F|mov     cx, [ebp+8]
005A3493|mov     dx, [edi+8]
005A3497|mov     word ptr [esp+20h+var_8], cx
005A349C|xor     ecx, ecx
005A349E|push    ecx
005A349F|mov     ecx, [esp+24h+var_8]
005A34A3|mov     word ptr [esp+24h+var_10], dx
005A34A8|push    ecx
005A34A9|xor     edx, edx
005A34AB|push    edx
005A34AC|mov     edx, [esp+2Ch+var_10]
005A34B0|push    edx
005A34B1|push    eax
005A34B2|mov     eax, dword_903AD8
005A34B7|call    sub_621360
005A34BC|add     esp, 14h
005A34BF|mov     ecx, edi
005A34C1|call    sub_58CB30
005A34C6|test    al, al
005A34C8|jz      short loc_5A34D7
005A34CA|pop     ebp
005A34CB|pop     edi
005A34CC|pop     esi
005A34CD|mov     eax, 2
005A34D2|pop     ebx
005A34D3|add     esp, 10h
005A34D6|retn
005A34D7|mov     ebx, [edi+368h]
005A34DD|mov     ecx, dword_8F3730
005A34E3|mov     eax, [ecx+44Ch]
005A34E9|mov     edx, [esp+20h+arg_C]
005A34ED|mov     [edi+360h], eax
005A34F3|inc     ebx
005A34F4|mov     [edi+368h], ebx
005A34FA|mov     eax, [edx]
005A34FC|mov     dword ptr [eax], 2
005A3502|mov     eax, [edi+6Ch]
005A3505|mov     esi, [edi+68h]
005A3508|mov     edx, [ecx+44Ch]
005A350E|add     eax, esi
005A3510|sub     eax, edx
005A3512|cmp     eax, 1
005A3515|ja      short loc_5A351C
005A3517|mov     eax, 1
005A351C|mov     ecx, dword_903ACC
005A3522|pop     ebp
005A3523|pop     edi
005A3524|pop     esi
005A3525|mov     [ecx], eax
005A3527|mov     eax, 1
005A352C|pop     ebx
005A352D|add     esp, 10h
005A3530|retn
005A3531|mov     edx, [esi+44Ch]
005A3537|mov     ecx, ebp
005A3539|mov     [edi+360h], edx
005A353F|call    sub_58CB30
005A3544|mov     bl, al
005A3546|neg     bl
005A3548|sbb     bl, bl
005A354A|inc     bl
005A354C|jz      short loc_5A35C3
005A354E|test    ebp, ebp
005A3550|jz      short loc_5A35BF
005A3552|mov     eax, [edi]
005A3554|push    ebp
005A3555|mov     ecx, edi
005A3557|call    dword ptr [eax+0D4h]
005A355D|test    al, al
005A355F|jz      short loc_5A3578
005A3561|mov     esi, ebp
005A3563|call    sub_57EAC0
005A3568|mov     ecx, [edi+26Ch]
005A356E|add     ecx, 96h
005A3574|cmp     eax, ecx
005A3576|jle     short loc_5A357A
005A3578|xor     bl, bl
005A357A|mov     eax, [esp+20h+arg_C]
005A357E|mov     edx, [eax+0Ch]
005A3581|cmp     byte ptr [edx], 0
005A3584|jnz     short loc_5A35BF
005A3586|mov     ecx, [eax+8]
005A3589|cmp     byte ptr [ecx], 0
005A358C|jnz     short loc_5A35A2
005A358E|mov     edx, [ebp+78h]
005A3591|mov     ecx, [edx+8]
005A3594|mov     edx, [edi+78h]
005A3597|mov     cl, [edx+ecx*4+24h]
005A359B|not     cl
005A359D|test    cl, 1
005A35A0|jz      short loc_5A35BB
005A35A2|mov     edx, [eax+4]
005A35A5|cmp     byte ptr [edx], 0
005A35A8|jz      short loc_5A35BF
005A35AA|mov     eax, [edi+78h]
005A35AD|mov     ecx, [eax+8]
005A35B0|mov     edx, ebp
005A35B2|call    sub_4FFDE0
005A35B7|test    eax, eax
005A35B9|jz      short loc_5A35BF
005A35BB|xor     bl, bl
005A35BD|jmp     short loc_5A35C3
005A35BF|test    bl, bl
005A35C1|jnz     short loc_5A35D1
005A35C3|mov     cl, 1
005A35C5|mov     edx, 40000h
005A35CA|mov     eax, edi
005A35CC|call    sub_5A1110
005A35D1|mov     eax, [esp+20h+arg_8]
005A35D5|mov     ecx, [esp+20h+arg_4]
005A35D9|test    bl, bl
005A35DB|mov     [eax], ecx
005A35DD|setnz   dl
005A35E0|mov     [ecx], dl
005A35E2|mov     ecx, [eax]
005A35E4|pop     ebp
005A35E5|pop     edi
005A35E6|inc     ecx
005A35E7|pop     esi
005A35E8|mov     [eax], ecx
005A35EA|xor     eax, eax
005A35EC|pop     ebx
005A35ED|add     esp, 10h
005A35F0|retn
