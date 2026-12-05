006A9210|mov     eax, [esi+68h]
006A9213|sub     esp, 180h
006A9219|cmp     eax, 10h
006A921C|jb      short loc_6A9223
006A921E|mov     ecx, [esi+54h]
006A9221|jmp     short loc_6A9226
006A9223|lea     ecx, [esi+54h]
006A9226|lea     edx, [esp+180h+var_174]
006A922A|lea     ebx, [ebx+0]
006A9230|mov     al, [ecx]
006A9232|inc     ecx
006A9233|mov     [edx], al
006A9235|inc     edx
006A9236|test    al, al
006A9238|jnz     short loc_6A9230
006A923A|lea     eax, [esp+180h+var_174]
006A923E|lea     edx, [eax+1]
006A9241|mov     cl, [eax]
006A9243|inc     eax
006A9244|test    cl, cl
006A9246|jnz     short loc_6A9241
006A9248|mov     ecx, [esi+88h]
006A924E|push    0
006A9250|sub     eax, edx
006A9252|push    0
006A9254|lea     edx, [esp+188h+var_180]
006A9258|push    edx
006A9259|push    17Ch
006A925E|lea     edx, [esp+190h+var_17C]
006A9262|mov     [esp+190h+var_17C], eax
006A9266|mov     [esp+190h+var_178], 0FFFFFFFFh
006A926E|mov     eax, [ecx]
006A9270|push    edx
006A9271|call    dword ptr [eax+18h]
006A9274|mov     edx, [esi+88h]
006A927A|mov     ecx, esi
006A927C|mov     byte ptr [esi+91h], 1
006A9283|call    sub_6A9930
006A9288|add     esp, 180h
006A928E|retn
