0069B1F0|mov     eax, 3000h
0069B1F5|call    __alloca_probe
0069B1FA|mov     eax, [esp+3000h+arg_C]
0069B201|cmp     eax, 0FFFFFFFFh
0069B204|push    ebp
0069B205|mov     ebp, [esp+3004h+arg_8]
0069B20C|push    esi
0069B20D|jnz     short loc_69B224
0069B20F|xor     ecx, ecx
0069B211|cmp     [edx], cx
0069B214|mov     eax, edx
0069B216|jz      short loc_69B222
0069B218|add     eax, 2
0069B21B|inc     ecx
0069B21C|cmp     word ptr [eax], 0
0069B220|jnz     short loc_69B218
0069B222|mov     eax, ecx
0069B224|mov     esi, [edi]
0069B226|push    800h
0069B22B|push    0
0069B22D|push    0
0069B22F|lea     ecx, [esp+3014h+var_2000]
0069B236|push    ecx
0069B237|push    0
0069B239|lea     ecx, [esp+301Ch+var_3000]
0069B23D|push    ecx
0069B23E|push    eax
0069B23F|push    edx
0069B240|mov     ecx, edi
0069B242|call    dword ptr [esi+3Ch]
0069B245|mov     eax, dword ptr [esp+3008h+var_3000]
0069B249|xor     esi, esi
0069B24B|test    ax, ax
0069B24E|jz      short loc_69B281
0069B250|mov     ecx, dword ptr [esp+esi*4+3008h+var_2000]
0069B257|mov     edx, [edi]
0069B259|movzx   eax, ax
0069B25C|push    ebx
0069B25D|push    eax
0069B25E|add     ecx, [esp+3010h+arg_4]
0069B265|mov     eax, [esp+3010h+arg_0]
0069B26C|push    ebp
0069B26D|push    ecx
0069B26E|push    eax
0069B26F|mov     ecx, edi
0069B271|call    dword ptr [edx+34h]
0069B274|inc     esi
0069B275|xor     eax, eax
0069B277|mov     ax, word ptr [esp+esi*2+3008h+var_3000]
0069B27C|test    ax, ax
0069B27F|jnz     short loc_69B250
0069B281|mov     eax, dword ptr [esp+esi*4+3008h+var_2000]
0069B288|pop     esi
0069B289|pop     ebp
0069B28A|add     esp, 3000h
0069B290|retn
