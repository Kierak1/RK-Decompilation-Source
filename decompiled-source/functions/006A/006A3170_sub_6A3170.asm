006A3170|push    ebp
006A3171|mov     ebp, esp
006A3173|and     esp, 0FFFFFFF8h
006A3176|push    0FFFFFFFFh
006A3178|push    offset SEH_6A3170
006A317D|mov     eax, large fs:0
006A3183|push    eax
006A3184|mov     large fs:0, esp
006A318B|sub     esp, 368h
006A3191|push    ebx
006A3192|push    esi
006A3193|push    edi; ArgList
006A3194|push    offset CriticalSection; lpCriticalSection
006A3199|mov     [esp+384h+var_368], ecx
006A319D|mov     [esp+384h+var_364], offset CriticalSection
006A31A5|call    ds:EnterCriticalSection; KERNEL32
006A31AB|inc     dword_A6FDD0
006A31B1|mov     ebx, dword ptr [ebp+ArgList]
006A31B4|xor     esi, esi
006A31B6|mov     eax, ebx
006A31B8|mov     [esp+380h+var_4], esi
006A31BF|mov     [esp+380h+var_370], esi
006A31C3|lea     edx, [eax+1]
006A31C6|mov     cl, [eax]
006A31C8|inc     eax
006A31C9|test    cl, cl
006A31CB|jnz     short loc_6A31C6
006A31CD|sub     eax, edx
006A31CF|lea     eax, [eax+ebx-4]
006A31D3|push    offset aOgg; ".ogg"
006A31D8|push    eax; String1
006A31D9|call    __stricmp
006A31DE|add     esp, 8
006A31E1|test    eax, eax
006A31E3|jnz     short loc_6A3233
006A31E5|push    40Ch; Size
006A31EA|call    ??2@YAPAXI@Z; operator new(uint)
006A31EF|add     esp, 4
006A31F2|mov     [esp+380h+Block], eax
006A31F6|cmp     eax, esi
006A31F8|mov     byte ptr [esp+380h+var_4], 1
006A3200|jz      short loc_6A321F
006A3202|push    41h ; 'A'
006A3204|push    ebx
006A3205|mov     esi, eax
006A3207|call    sub_6A4FD0
006A320C|mov     byte ptr [esp+380h+var_4], 0
006A3214|mov     edx, [eax]
006A3216|mov     ecx, eax
006A3218|mov     esi, eax
006A321A|call    dword ptr [edx+40h]
006A321D|jmp     short loc_6A329A
006A321F|xor     eax, eax
006A3221|mov     byte ptr [esp+380h+var_4], al
006A3228|mov     edx, [eax]
006A322A|mov     ecx, eax
006A322C|mov     esi, eax
006A322E|call    dword ptr [edx+40h]
006A3231|jmp     short loc_6A329A
006A3233|mov     eax, ebx
006A3235|lea     edx, [eax+1]
006A3238|mov     cl, [eax]
006A323A|inc     eax
006A323B|test    cl, cl
006A323D|jnz     short loc_6A3238
006A323F|sub     eax, edx
006A3241|lea     eax, [eax+ebx-4]
006A3245|push    offset aWav; ".wav"
006A324A|push    eax; String1
006A324B|call    __stricmp
006A3250|add     esp, 8
006A3253|test    eax, eax
006A3255|jnz     loc_6A337E
006A325B|push    118h; Size
006A3260|call    ??2@YAPAXI@Z; operator new(uint)
006A3265|add     esp, 4
006A3268|mov     [esp+380h+Block], eax
006A326C|cmp     eax, esi
006A326E|mov     byte ptr [esp+380h+var_4], 2
006A3276|jz      short loc_6A3287
006A3278|push    0C1h
006A327D|push    eax
006A327E|mov     edi, ebx
006A3280|call    sub_6A4D20
006A3285|jmp     short loc_6A3289
006A3287|xor     eax, eax
006A3289|mov     byte ptr [esp+380h+var_4], 0
006A3291|mov     edx, [eax]
006A3293|mov     ecx, eax
006A3295|mov     esi, eax
006A3297|call    dword ptr [edx+50h]
006A329A|test    al, al
006A329C|jz      loc_6A3382
006A32A2|mov     eax, [esi]
006A32A4|push    esi
006A32A5|call    dword ptr [eax+4]
006A32A8|mov     edx, ds:dword_7DD79C
006A32AE|xor     eax, eax
006A32B0|mov     ecx, 0D4h
006A32B5|lea     edi, [esp+380h+var_360]
006A32B9|rep stosd
006A32BB|mov     ecx, ds:dword_7DD798
006A32C1|mov     eax, ds:dword_7DD7A0
006A32C6|mov     [esp+380h+var_344], edx
006A32CA|mov     edx, dword_903B9C
006A32D0|mov     [esp+380h+var_348], ecx
006A32D4|mov     ecx, ds:dword_7DD7A4
006A32DA|mov     [esp+380h+var_360], 350h
006A32E2|mov     [esp+380h+var_35C], 802h
006A32EA|mov     [esp+380h+var_340], eax
006A32EE|mov     [esp+380h+var_33C], ecx
006A32F2|mov     [esp+380h+var_14], esi
006A32F9|mov     eax, [edx+8]
006A32FC|mov     ecx, [eax]
006A32FE|lea     edx, [esp+380h+var_370]
006A3302|push    edx
006A3303|push    offset unk_7DD748
006A3308|lea     edx, [esp+388h+var_360]
006A330C|push    edx
006A330D|push    eax
006A330E|call    dword ptr [ecx+0Ch]
006A3311|mov     edi, eax
006A3313|test    edi, edi
006A3315|jge     short loc_6A3336
006A3317|mov     eax, dword_903B9C
006A331C|mov     eax, [eax+8]
006A331F|mov     ecx, [eax]
006A3321|lea     edx, [esp+380h+var_370]
006A3325|push    edx
006A3326|push    offset unk_7DD748
006A332B|lea     edx, [esp+388h+var_360]
006A332F|push    edx
006A3330|push    eax
006A3331|call    dword ptr [ecx+0Ch]
006A3334|mov     edi, eax
006A3336|mov     eax, [esi]
006A3338|push    esi
006A3339|call    dword ptr [eax+8]
006A333C|test    edi, edi
006A333E|jge     loc_6A3456
006A3344|mov     eax, edi
006A3346|call    sub_6A30B0
006A334B|mov     esi, eax
006A334D|mov     ecx, dword_A6FDD0
006A3353|dec     ecx
006A3354|push    offset CriticalSection; lpCriticalSection
006A3359|mov     dword_A6FDD0, ecx
006A335F|call    ds:LeaveCriticalSection; KERNEL32
006A3365|mov     eax, esi
006A3367|mov     ecx, [esp+380h+var_C]
006A336E|mov     large fs:0, ecx
006A3375|pop     edi
006A3376|pop     esi
006A3377|pop     ebx
006A3378|mov     esp, ebp
006A337A|pop     ebp
006A337B|retn    4
006A337E|mov     esi, [esp+380h+Block]
006A3382|mov     eax, dword_903B90
006A3387|test    eax, eax
006A3389|jnz     short loc_6A33AC
006A338B|push    40A8h; Size
006A3390|call    ??2@YAPAXI@Z; operator new(uint)
006A3395|add     esp, 4
006A3398|test    eax, eax
006A339A|jz      short loc_6A33A5
006A339C|mov     edx, eax
006A339E|call    sub_403F50
006A33A3|jmp     short loc_6A33A7
006A33A5|xor     eax, eax
006A33A7|mov     dword_903B90, eax
006A33AC|mov     cl, [eax+40A3h]
006A33B2|test    cl, cl
006A33B4|jz      short loc_6A33DD
006A33B6|push    offset asc_7B7EDC; "\r\n "
006A33BB|call    NetConsole_Get
006A33C0|call    sub_404060
006A33C5|add     esp, 4
006A33C8|push    ebx; ArgList
006A33C9|push    offset aDirectmusicErr_0; "DirectMusic error: Cannot create stream"...
006A33CE|call    NetConsole_Get
006A33D3|mov     edi, eax
006A33D5|call    NetConsole_Printf
006A33DA|add     esp, 8
006A33DD|push    esi; Block
006A33DE|call    j__free
006A33E3|add     esp, 4
006A33E6|push    80004005h
006A33EB|call    sub_7576F0
006A33F0|mov     esi, eax
006A33F2|mov     eax, dword_903B90
006A33F7|test    eax, eax
006A33F9|jnz     short loc_6A341C
006A33FB|push    40A8h; Size
006A3400|call    ??2@YAPAXI@Z; operator new(uint)
006A3405|add     esp, 4
006A3408|test    eax, eax
006A340A|jz      short loc_6A3415
006A340C|mov     edx, eax
006A340E|call    sub_403F50
006A3413|jmp     short loc_6A3417
006A3415|xor     eax, eax
006A3417|mov     dword_903B90, eax
006A341C|mov     cl, [eax+40A3h]
006A3422|test    cl, cl
006A3424|jz      loc_6A334D
006A342A|push    offset asc_7B7EDC; "\r\n "
006A342F|call    NetConsole_Get
006A3434|call    sub_404060
006A3439|add     esp, 4
006A343C|push    esi; ArgList
006A343D|push    offset aDirectmusicErr; "DirectMusic error: %s"
006A3442|call    NetConsole_Get
006A3447|mov     edi, eax
006A3449|call    NetConsole_Printf
006A344E|add     esp, 8
006A3451|jmp     loc_6A334D
006A3456|mov     edx, [esp+380h+var_368]
006A345A|mov     ecx, [esp+380h+var_370]
006A345E|mov     [edx+4], ecx
006A3461|add     edx, 10h
006A3464|mov     eax, ebx
006A3466|sub     edx, ebx
006A3468|mov     cl, [eax]
006A346A|mov     [edx+eax], cl
006A346D|inc     eax
006A346E|test    cl, cl
006A3470|jnz     short loc_6A3468
006A3472|mov     ecx, dword_A6FDD0
006A3478|dec     ecx
006A3479|push    offset CriticalSection; lpCriticalSection
006A347E|mov     dword_A6FDD0, ecx
006A3484|call    ds:LeaveCriticalSection; KERNEL32
006A348A|mov     ecx, [esp+380h+var_C]
006A3491|pop     edi
006A3492|pop     esi
006A3493|xor     eax, eax
006A3495|mov     large fs:0, ecx
006A349C|pop     ebx
006A349D|mov     esp, ebp
006A349F|pop     ebp
006A34A0|retn    4
