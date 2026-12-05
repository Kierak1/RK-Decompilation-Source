005CB310|mov     eax, 1144h
005CB315|call    __alloca_probe
005CB31A|mov     eax, [esp+1144h+arg_14]
005CB321|push    ebx
005CB322|push    ebp
005CB323|push    esi
005CB324|mov     esi, ecx
005CB326|mov     dword ptr [eax], 0
005CB32C|mov     cl, [esi]
005CB32E|test    cl, cl
005CB330|jz      short loc_5CB354
005CB332|lea     eax, [esp+1150h+var_1000]
005CB339|mov     edx, eax
005CB33B|sub     esi, edx
005CB33D|lea     ecx, [ecx+0]
005CB340|mov     [eax], cl
005CB342|mov     cl, [esi+eax+1]
005CB346|inc     eax
005CB347|test    cl, cl
005CB349|jnz     short loc_5CB340
005CB34B|mov     ebp, [esp+1150h+arg_8]
005CB352|jmp     short loc_5CB38B
005CB354|mov     ebp, [esp+1150h+arg_8]
005CB35B|lea     ebx, [esp+1150h+var_1000]
005CB362|mov     eax, ebp
005CB364|call    sub_5CAC10
005CB369|mov     cl, [esp+1150h+var_1000]
005CB370|test    cl, cl
005CB372|jz      loc_5CB599
005CB378|mov     edx, ebx
005CB37A|mov     eax, esi
005CB37C|sub     edx, esi
005CB37E|mov     edi, edi
005CB380|mov     [eax], cl
005CB382|mov     cl, [edx+eax+1]
005CB386|inc     eax
005CB387|test    cl, cl
005CB389|jnz     short loc_5CB380
005CB38B|mov     esi, [esp+1150h+arg_4]
005CB392|push    edi
005CB393|mov     edi, [esp+1154h+arg_0]
005CB39A|mov     byte ptr [eax], 0
005CB39D|lea     eax, [esp+1154h+var_1141]
005CB3A1|push    eax
005CB3A2|lea     ecx, [esp+1158h+var_1000]
005CB3A9|push    ecx
005CB3AA|push    ebp
005CB3AB|lea     edx, [esp+1160h+var_1100]
005CB3AF|push    edx
005CB3B0|push    esi
005CB3B1|mov     dword ptr [esi], 0
005CB3B7|push    edi
005CB3B8|mov     dword ptr [edi], 0
005CB3BE|call    sub_5CA590
005CB3C3|mov     eax, [edi]
005CB3C5|mov     ecx, [esi]
005CB3C7|imul    ecx, eax
005CB3CA|add     esp, 18h
005CB3CD|test    ecx, ecx
005CB3CF|jz      loc_5CB598
005CB3D5|test    eax, eax
005CB3D7|mov     edx, [esp+1154h+arg_C]
005CB3DE|mov     [esp+1154h+var_1140], edx
005CB3E2|mov     [esp+1154h+var_113C], 0
005CB3EA|jle     loc_5CB598
005CB3F0|mov     al, [esp+1154h+var_1141]
005CB3F4|test    al, al
005CB3F6|lea     ecx, [esp+1154h+Buffer]
005CB3FD|lea     eax, [esp+1154h+var_1000]
005CB404|jz      short loc_5CB418
005CB406|push    eax
005CB407|push    ebp
005CB408|push    offset aSS_1; "%s/%s"
005CB40D|push    ecx; Buffer
005CB40E|call    _sprintf
005CB413|add     esp, 10h
005CB416|jmp     short loc_5CB42E
005CB418|mov     edx, [esp+1154h+var_113C]
005CB41C|inc     edx
005CB41D|push    edx
005CB41E|push    eax
005CB41F|push    ebp
005CB420|push    offset aSSDx; "%s/%s%dx"
005CB425|push    ecx; Buffer
005CB426|call    _sprintf
005CB42B|add     esp, 14h
005CB42E|mov     cl, [esp+1154h+Buffer]
005CB435|xor     eax, eax
005CB437|test    cl, cl
005CB439|jz      short loc_5CB44C
005CB43B|jmp     short loc_5CB440
005CB43D|align 10h
005CB440|mov     cl, [esp+eax+1154h+var_7FF]
005CB447|inc     eax
005CB448|test    cl, cl
005CB44A|jnz     short loc_5CB440
005CB44C|mov     cl, [esp+eax+1154h+Buffer]
005CB453|test    cl, cl
005CB455|lea     ebp, [esp+eax+1154h+Buffer]
005CB45C|mov     edx, offset a0000Tga; "0000.tga"
005CB461|mov     eax, ebp
005CB463|jz      short loc_5CB46D
005CB465|mov     cl, [eax+1]
005CB468|inc     eax
005CB469|test    cl, cl
005CB46B|jnz     short loc_5CB465
005CB46D|mov     cl, 30h ; '0'
005CB46F|nop
005CB470|mov     [eax], cl
005CB472|mov     cl, [edx+1]
005CB475|inc     eax
005CB476|inc     edx
005CB477|test    cl, cl
005CB479|jnz     short loc_5CB470
005CB47B|mov     [eax], cl
005CB47D|mov     eax, [esi]
005CB47F|xor     ebx, ebx
005CB481|test    eax, eax
005CB483|jle     loc_5CB570
005CB489|lea     esp, [esp+0]
005CB490|movzx   eax, [esp+ebx*2+1154h+var_1100]
005CB495|push    0Ah; Radix
005CB497|lea     edx, [esp+1158h+Src]
005CB49B|push    edx; Buffer
005CB49C|push    eax; Value
005CB49D|call    __itoa
005CB4A2|mov     cl, [esp+1160h+Src]
005CB4A6|add     esp, 0Ch
005CB4A9|xor     eax, eax
005CB4AB|test    cl, cl
005CB4AD|jz      short loc_5CB4B9
005CB4AF|nop
005CB4B0|mov     cl, [esp+eax+1154h+var_1133]
005CB4B4|inc     eax
005CB4B5|test    cl, cl
005CB4B7|jnz     short loc_5CB4B0
005CB4B9|mov     ecx, ebp
005CB4BB|sub     ecx, eax
005CB4BD|add     ecx, 4
005CB4C0|test    eax, eax
005CB4C2|jz      short loc_5CB4D9
005CB4C4|lea     edx, [esp+1154h+Src]
005CB4C8|cmp     edx, ecx
005CB4CA|jz      short loc_5CB4D9
005CB4CC|push    eax; Size
005CB4CD|mov     eax, edx
005CB4CF|push    eax; Src
005CB4D0|push    ecx; void *
005CB4D1|call    _memcpy
005CB4D6|add     esp, 0Ch
005CB4D9|push    0
005CB4DB|lea     ecx, [esp+1158h+Buffer]
005CB4E2|push    41h ; 'A'
005CB4E4|push    ecx
005CB4E5|call    off_80D7A0
005CB4EB|mov     edi, eax
005CB4ED|add     esp, 0Ch
005CB4F0|test    edi, edi
005CB4F2|jz      loc_5CB598
005CB4F8|push    0
005CB4FA|call    sub_5C95A0
005CB4FF|mov     edx, [edi]
005CB501|add     esp, 4
005CB504|push    1
005CB506|mov     ecx, edi
005CB508|mov     esi, eax
005CB50A|call    dword ptr [edx+8]
005CB50D|test    esi, esi
005CB50F|jz      loc_5CB598
005CB515|cmp     word ptr [esi+1Ch], 5
005CB51A|jnz     short loc_5CB58B
005CB51C|mov     eax, [esp+1154h+var_1140]
005CB520|push    eax
005CB521|lea     edi, [esp+1158h+var_1138]
005CB525|call    sub_5CB270
005CB52A|mov     ecx, [esp+1158h+arg_14]
005CB531|mov     edi, [ecx]
005CB533|mov     eax, [esp+1158h+var_1138]
005CB537|mov     edx, [esp+1158h+arg_10]
005CB53E|add     edi, eax
005CB540|mov     esi, edi
005CB542|add     esp, 4
005CB545|cmp     esi, edx
005CB547|mov     [ecx], edi
005CB549|jg      short loc_5CB598
005CB54B|mov     esi, [esp+1154h+var_1140]
005CB54F|add     esi, eax
005CB551|mov     eax, [esp+1154h+arg_4]
005CB558|mov     ecx, [eax]
005CB55A|inc     ebx
005CB55B|cmp     ebx, ecx
005CB55D|mov     [esp+1154h+var_1140], esi
005CB561|jl      loc_5CB490
005CB567|mov     edi, [esp+1154h+arg_0]
005CB56E|mov     esi, eax
005CB570|mov     eax, [esp+1154h+var_113C]
005CB574|mov     ecx, [edi]
005CB576|inc     eax
005CB577|cmp     eax, ecx
005CB579|mov     [esp+1154h+var_113C], eax
005CB57D|jge     short loc_5CB598
005CB57F|mov     ebp, [esp+1154h+arg_8]
005CB586|jmp     loc_5CB3F0
005CB58B|test    esi, esi
005CB58D|jz      short loc_5CB598
005CB58F|mov     edx, [esi]
005CB591|push    1
005CB593|mov     ecx, esi
005CB595|call    dword ptr [edx+8]
005CB598|pop     edi
005CB599|pop     esi
005CB59A|pop     ebp
005CB59B|pop     ebx
005CB59C|add     esp, 1144h
005CB5A2|retn
