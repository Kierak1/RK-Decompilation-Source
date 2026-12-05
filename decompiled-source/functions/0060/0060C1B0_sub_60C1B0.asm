0060C1B0|push    0FFFFFFFFh
0060C1B2|push    offset SEH_7293C0
0060C1B7|mov     eax, large fs:0
0060C1BD|push    eax
0060C1BE|mov     large fs:0, esp
0060C1C5|sub     esp, 38h
0060C1C8|push    ebx
0060C1C9|push    ebp
0060C1CA|mov     ebp, [esp+4Ch+arg_0]
0060C1CE|push    esi
0060C1CF|push    edi
0060C1D0|xor     ebx, ebx
0060C1D2|mov     edi, ecx
0060C1D4|mov     [edi+8], ebx
0060C1D7|cmp     [ebp+0], bl
0060C1DA|mov     eax, ebp
0060C1DC|jz      loc_60C29E
0060C1E2|mov     [esp+54h+var_10], 0Fh
0060C1EA|mov     [esp+54h+var_14], ebx
0060C1EE|mov     byte ptr [esp+54h+var_24], bl
0060C1F2|lea     esi, [eax+1]
0060C1F5|mov     cl, [eax]
0060C1F7|inc     eax
0060C1F8|cmp     cl, bl
0060C1FA|jnz     short loc_60C1F5
0060C1FC|sub     eax, esi
0060C1FE|push    eax; int
0060C1FF|push    ebp; int
0060C200|lea     ecx, [esp+5Ch+var_28]
0060C204|call    sub_401B20
0060C209|sub     esp, 1Ch
0060C20C|mov     ecx, esp
0060C20E|mov     [esp+70h+arg_0], esp
0060C212|push    0FFFFFFFFh
0060C214|mov     [esp+74h+var_4], ebx
0060C218|push    ebx
0060C219|lea     eax, [esp+78h+var_28]
0060C21D|mov     dword ptr [ecx+18h], 0Fh
0060C224|mov     [ecx+14h], ebx
0060C227|push    eax
0060C228|mov     [ecx+4], bl
0060C22B|call    sub_4019A0
0060C230|push    edi; int
0060C231|lea     edi, [esp+74h+var_44]
0060C235|call    Locale_TranslateString
0060C23A|mov     ecx, [esp+54h+arg_4]
0060C23E|mov     eax, [esp+54h+var_30]
0060C242|mov     edi, [esp+54h+Block]
0060C246|mov     esi, [esp+54h+var_2C]
0060C24A|dec     ecx
0060C24B|cmp     eax, ecx
0060C24D|ja      short loc_60C26A
0060C24F|cmp     esi, 10h
0060C252|mov     ecx, edi
0060C254|jnb     short loc_60C25A
0060C256|lea     ecx, [esp+54h+Block]
0060C25A|mov     edx, ebp
0060C25C|lea     esp, [esp+0]
0060C260|mov     al, [ecx]
0060C262|inc     ecx
0060C263|mov     [edx], al
0060C265|inc     edx
0060C266|cmp     al, bl
0060C268|jnz     short loc_60C260
0060C26A|cmp     esi, 10h
0060C26D|jb      short loc_60C278
0060C26F|push    edi; Block
0060C270|call    j__free
0060C275|add     esp, 4
0060C278|cmp     [esp+54h+var_10], 10h
0060C27D|mov     [esp+54h+var_2C], 0Fh
0060C285|mov     [esp+54h+var_30], ebx
0060C289|mov     byte ptr [esp+54h+Block], bl
0060C28D|jb      short loc_60C29C
0060C28F|mov     edx, [esp+54h+var_24]
0060C293|push    edx; Block
0060C294|call    j__free
0060C299|add     esp, 4
0060C29C|mov     eax, ebp
0060C29E|mov     ecx, [esp+54h+var_C]
0060C2A2|pop     edi
0060C2A3|pop     esi
0060C2A4|pop     ebp
0060C2A5|mov     large fs:0, ecx
0060C2AC|pop     ebx
0060C2AD|add     esp, 44h
0060C2B0|retn    8
