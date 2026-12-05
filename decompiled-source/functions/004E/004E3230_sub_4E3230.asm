004E3230|sub     esp, 8
004E3233|push    ebx
004E3234|push    edi
004E3235|mov     edi, ecx
004E3237|mov     ebx, eax
004E3239|mov     eax, [edi+8]
004E323C|test    eax, eax
004E323E|mov     eax, [edi+4]
004E3241|jnz     short loc_4E3257
004E3243|push    ebx
004E3244|push    eax
004E3245|push    1
004E3247|push    esi
004E3248|call    sub_5E2910
004E324D|pop     edi
004E324E|mov     eax, esi
004E3250|pop     ebx
004E3251|add     esp, 8
004E3254|retn    4
004E3257|mov     ecx, [eax]
004E3259|push    ebp
004E325A|mov     ebp, [esp+14h+arg_0]
004E325E|cmp     ebp, ecx
004E3260|jnz     short loc_4E3282
004E3262|mov     ecx, [ebx]
004E3264|cmp     ecx, [ebp+0Ch]
004E3267|jnb     loc_4E333E
004E326D|push    ebx
004E326E|push    ebp
004E326F|push    1
004E3271|push    esi
004E3272|call    sub_5E2910
004E3277|pop     ebp
004E3278|pop     edi
004E3279|mov     eax, esi
004E327B|pop     ebx
004E327C|add     esp, 8
004E327F|retn    4
004E3282|cmp     ebp, eax
004E3284|jnz     short loc_4E32A9
004E3286|mov     eax, [eax+8]
004E3289|mov     edx, [eax+0Ch]
004E328C|cmp     edx, [ebx]
004E328E|jnb     loc_4E333E
004E3294|push    ebx
004E3295|push    eax
004E3296|push    0
004E3298|push    esi
004E3299|call    sub_5E2910
004E329E|pop     ebp
004E329F|pop     edi
004E32A0|mov     eax, esi
004E32A2|pop     ebx
004E32A3|add     esp, 8
004E32A6|retn    4
004E32A9|mov     eax, [ebx]
004E32AB|cmp     eax, [ebp+0Ch]
004E32AE|jnb     short loc_4E32E7
004E32B0|lea     edx, [esp+14h+arg_0]
004E32B4|mov     [esp+14h+arg_0], ebp
004E32B8|call    sub_609F30
004E32BD|mov     eax, [esp+14h+arg_0]
004E32C1|mov     ecx, [ebx]
004E32C3|cmp     [eax+0Ch], ecx
004E32C6|jnb     short loc_4E32E7
004E32C8|mov     ecx, [eax+8]
004E32CB|mov     dl, [ecx+15h]
004E32CE|test    dl, dl
004E32D0|push    ebx
004E32D1|jz      short loc_4E326E
004E32D3|push    eax
004E32D4|push    0
004E32D6|push    esi
004E32D7|call    sub_5E2910
004E32DC|pop     ebp
004E32DD|pop     edi
004E32DE|mov     eax, esi
004E32E0|pop     ebx
004E32E1|add     esp, 8
004E32E4|retn    4
004E32E7|mov     eax, [ebx]
004E32E9|cmp     [ebp+0Ch], eax
004E32EC|jnb     short loc_4E333E
004E32EE|lea     edx, [esp+14h+arg_0]
004E32F2|mov     [esp+14h+arg_0], ebp
004E32F6|call    sub_697D40
004E32FB|mov     eax, [esp+14h+arg_0]
004E32FF|cmp     eax, [edi+4]
004E3302|jz      short loc_4E330B
004E3304|mov     ecx, [ebx]
004E3306|cmp     ecx, [eax+0Ch]
004E3309|jnb     short loc_4E333E
004E330B|mov     edx, [ebp+8]
004E330E|mov     cl, [edx+15h]
004E3311|test    cl, cl
004E3313|push    ebx
004E3314|jz      short loc_4E332A
004E3316|push    ebp
004E3317|push    0
004E3319|push    esi
004E331A|call    sub_5E2910
004E331F|pop     ebp
004E3320|pop     edi
004E3321|mov     eax, esi
004E3323|pop     ebx
004E3324|add     esp, 8
004E3327|retn    4
004E332A|push    eax
004E332B|push    1
004E332D|push    esi
004E332E|call    sub_5E2910
004E3333|pop     ebp
004E3334|pop     edi
004E3335|mov     eax, esi
004E3337|pop     ebx
004E3338|add     esp, 8
004E333B|retn    4
004E333E|lea     eax, [esp+14h+var_8]
004E3342|push    eax
004E3343|mov     eax, edi
004E3345|call    sub_4E4F00
004E334A|mov     ecx, [eax]
004E334C|pop     ebp
004E334D|pop     edi
004E334E|mov     [esi], ecx
004E3350|mov     eax, esi
004E3352|pop     ebx
004E3353|add     esp, 8
004E3356|retn    4
