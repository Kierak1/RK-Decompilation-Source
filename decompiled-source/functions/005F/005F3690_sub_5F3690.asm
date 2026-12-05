005F3690|sub     esp, 8
005F3693|push    esi
005F3694|mov     esi, ecx
005F3696|mov     eax, [esi+54h]
005F3699|xor     edx, edx
005F369B|cmp     eax, edx
005F369D|mov     byte ptr [esp+0Ch+var_8], dl
005F36A1|jz      loc_5F373A
005F36A7|mov     eax, [eax+4]
005F36AA|mov     ecx, [esi+4]
005F36AD|cmp     ecx, eax
005F36AF|jbe     short loc_5F36B3
005F36B1|mov     eax, ecx
005F36B3|cmp     eax, 32h ; '2'
005F36B6|mov     [esi+4], eax
005F36B9|jnb     short loc_5F36D9
005F36BB|mov     eax, [esp+0Ch+arg_0]
005F36BF|mov     word ptr [eax], 0FFFFh
005F36C4|mov     word ptr [eax+2], 0FFFFh
005F36CA|mov     [eax+4], dx
005F36CE|mov     [eax+6], dx
005F36D2|pop     esi
005F36D3|add     esp, 8
005F36D6|retn    10h
005F36D9|mov     eax, [esi+64h]
005F36DC|cmp     eax, edx
005F36DE|push    ebx
005F36DF|mov     ebx, [esp+10h+arg_C]
005F36E3|push    edi
005F36E4|lea     edi, [esi+64h]
005F36E7|jnz     short loc_5F36EE
005F36E9|lea     eax, [ebx-32h]
005F36EC|mov     [edi], eax
005F36EE|mov     ecx, [esi+4Ch]
005F36F1|mov     eax, [esi+48h]
005F36F4|push    edx; char
005F36F5|push    ecx; int
005F36F6|mov     ecx, [esp+1Ch+arg_8]
005F36FA|push    eax; int
005F36FB|push    edx; int
005F36FC|mov     edx, [esp+24h+arg_4]
005F3700|push    ecx; int
005F3701|push    edx; float
005F3702|push    esi; int
005F3703|call    sub_5F3060
005F3708|sub     ebx, [edi]
005F370A|cmp     ebx, 32h ; '2'
005F370D|sbb     cl, cl
005F370F|inc     cl
005F3711|or      al, cl
005F3713|cmp     ebx, 32h ; '2'
005F3716|mov     [esp+14h+arg_C], ebx
005F371A|mov     byte ptr [esp+14h+var_8], al
005F371E|jb      short loc_5F3738
005F3720|mov     edx, [esi+54h]
005F3723|push    edx
005F3724|push    edi
005F3725|lea     eax, [esp+1Ch+arg_C]
005F3729|push    eax
005F372A|mov     eax, esi
005F372C|call    sub_5F33C0
005F3731|cmp     [esp+14h+arg_C], 32h ; '2'
005F3736|jnb     short loc_5F3720
005F3738|pop     edi
005F3739|pop     ebx
005F373A|mov     ecx, [esp+0Ch+var_8]
005F373E|push    ecx
005F373F|lea     edx, [esp+10h+var_8]
005F3743|push    edx
005F3744|mov     eax, esi
005F3746|call    sub_5F3B70
005F374B|mov     eax, [esp+0Ch+arg_0]
005F374F|mov     ecx, [esp+0Ch+var_8]
005F3753|mov     edx, [esp+0Ch+var_4]
005F3757|mov     [eax], ecx
005F3759|mov     [eax+4], edx
005F375C|pop     esi
005F375D|add     esp, 8
005F3760|retn    10h
