005C3370|push    0FFFFFFFFh
005C3372|push    offset SEH_5C3370
005C3377|mov     eax, large fs:0
005C337D|push    eax
005C337E|mov     large fs:0, esp
005C3385|sub     esp, 158h
005C338B|push    ebx
005C338C|push    ebp
005C338D|push    esi
005C338E|push    edi
005C338F|mov     edi, [esp+174h+arg_4]
005C3396|mov     eax, [edi]
005C3398|push    offset aDefault_0; "Default"
005C339D|push    eax; String1
005C339E|mov     [esp+17Ch+var_164], ecx
005C33A2|call    __stricmp
005C33A7|add     esp, 8
005C33AA|test    eax, eax
005C33AC|jnz     near ptr byte_5C348F
005C33B2|mov     eax, [edi+20h]
005C33B5|xor     esi, esi
005C33B7|test    eax, eax
005C33B9|jbe     loc_5C3472
005C33BF|mov     ebx, 10h
005C33C4|mov     ecx, [edi+esi*8+24h]
005C33C8|push    offset aName_1; "Name"
005C33CD|push    ecx; String1
005C33CE|mov     ebp, 1
005C33D3|call    __stricmp
005C33D8|add     esp, 8
005C33DB|test    eax, eax
005C33DD|jnz     loc_5C3465
005C33E3|mov     ecx, [edi+esi*8+28h]
005C33E7|lea     edx, [esp+174h+var_15C]
005C33EB|push    edx
005C33EC|call    sub_6E91B0
005C33F1|add     esp, 4
005C33F4|mov     [esp+174h+var_4], 0
005C33FF|cmp     [eax+18h], ebx
005C3402|jb      short loc_5C3409
005C3404|mov     edx, [eax+4]
005C3407|jmp     short loc_5C340C
005C3409|lea     edx, [eax+4]
005C340C|mov     eax, edx
005C340E|lea     ebp, [eax+1]
005C3411|mov     cl, [eax]
005C3413|inc     eax
005C3414|test    cl, cl
005C3416|jnz     short loc_5C3411
005C3418|mov     ecx, [esp+174h+var_164]
005C341C|sub     eax, ebp
005C341E|push    eax
005C341F|push    edx
005C3420|add     ecx, 4
005C3423|call    sub_401B20
005C3428|mov     [esp+174h+var_4], 0FFFFFFFFh
005C3433|cmp     [esp+174h+var_144], ebx
005C3437|jb      short loc_5C3446
005C3439|mov     eax, [esp+174h+Block]
005C343D|push    eax; Block
005C343E|call    j__free
005C3443|add     esp, 4
005C3446|mov     eax, [edi+20h]
005C3449|inc     esi
005C344A|cmp     esi, eax
005C344C|mov     [esp+174h+var_144], 0Fh
005C3454|mov     [esp+174h+var_148], 0
005C345C|mov     byte ptr [esp+174h+Block], 0
005C3461|jnb     short loc_5C3472
005C3463|xor     ebp, ebp
005C3465|mov     eax, [edi+20h]
005C3468|add     esi, ebp
005C346A|cmp     esi, eax
005C346C|jb      loc_5C33C4
005C3472|xor     eax, eax
005C3474|mov     ecx, [esp+174h+var_C]
005C347B|pop     edi
005C347C|pop     esi
005C347D|pop     ebp
005C347E|pop     ebx
005C347F|mov     large fs:0, ecx
005C3486|add     esp, 164h
005C348C|retn    8
