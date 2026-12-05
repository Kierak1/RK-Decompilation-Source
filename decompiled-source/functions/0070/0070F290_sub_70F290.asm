0070F290|push    ebp
0070F291|mov     ebp, esp
0070F293|and     esp, 0FFFFFFF8h
0070F296|sub     esp, 80Ch
0070F29C|push    ebx
0070F29D|mov     ebx, [ebp+arg_0]
0070F2A0|xor     edx, edx
0070F2A2|cmp     ebx, edx
0070F2A4|push    esi
0070F2A5|push    edi
0070F2A6|mov     [esp+818h+len], edx
0070F2AD|jnz     short loc_70F2BA
0070F2AF|mov     ecx, off_80DF58
0070F2B5|mov     [ebp+arg_0], ecx
0070F2B8|mov     ebx, ecx
0070F2BA|mov     cl, [eax]
0070F2BC|cmp     cl, 3Bh ; ';'
0070F2BF|jnz     short loc_70F2E4
0070F2C1|mov     ebx, [ebx+0DCh]
0070F2C7|cmp     ebx, edx
0070F2C9|jz      def_70F377; jumptable 0070F377 default case, cases 3,5
0070F2CF|mov     edx, [ebp+to]
0070F2D2|mov     ecx, [ebp+arg_4]
0070F2D5|push    edx
0070F2D6|push    ecx
0070F2D7|push    eax
0070F2D8|call    ebx
0070F2DA|add     esp, 0Ch
0070F2DD|pop     edi
0070F2DE|pop     esi
0070F2DF|pop     ebx
0070F2E0|mov     esp, ebp
0070F2E2|pop     ebp
0070F2E3|retn
0070F2E4|cmp     cl, 5Ch ; '\'
0070F2E7|jnz     short loc_70F317
0070F2E9|lea     esi, [esp+818h+buf]
0070F2ED|mov     edi, ebx
0070F2EF|call    sub_70F130
0070F2F4|mov     edx, [ebp+to]
0070F2F7|mov     eax, [esp+818h+len]
0070F2FE|push    10h; tolen
0070F300|push    edx; to
0070F301|mov     edx, [ebx]
0070F303|push    0; flags
0070F305|push    eax; len
0070F306|mov     ecx, esi
0070F308|push    ecx; buf
0070F309|push    edx; s
0070F30A|call    ds:sendto
0070F310|pop     edi
0070F311|pop     esi
0070F312|pop     ebx
0070F313|mov     esp, ebp
0070F315|pop     ebp
0070F316|retn
0070F317|mov     esi, [ebp+arg_4]
0070F31A|cmp     esi, 7
0070F31D|jl      def_70F377; jumptable 0070F377 default case, cases 3,5
0070F323|cmp     cl, 0FEh
0070F326|jnz     def_70F377; jumptable 0070F377 default case, cases 3,5
0070F32C|cmp     byte ptr [eax+1], 0FDh
0070F330|jnz     def_70F377; jumptable 0070F377 default case, cases 3,5
0070F336|cmp     [ebx+0B8h], edx
0070F33C|jle     short loc_70F344
0070F33E|mov     [ebx+0B8h], edx
0070F344|mov     cl, [eax+2]
0070F347|mov     edx, [eax+3]
0070F34A|mov     [esp+818h+buf], cl
0070F34E|movsx   ecx, cl
0070F351|sub     esi, 7
0070F354|cmp     ecx, 6; switch 7 cases
0070F357|mov     [esp+818h+var_807], edx
0070F35B|lea     edi, [eax+7]
0070F35E|mov     edx, 5
0070F363|mov     [esp+818h+var_80C], edi
0070F367|mov     [ebp+arg_4], esi
0070F36A|mov     [esp+818h+len], edx
0070F371|ja      def_70F377; jumptable 0070F377 default case, cases 3,5
0070F377|jmp     ds:jpt_70F377[ecx*4]; switch jump
0070F37E|lea     eax, [esp+818h+buf]; jumptable 0070F377 case 0
0070F382|push    eax
0070F383|push    ebx
0070F384|mov     edx, esi
0070F386|mov     ecx, edi
0070F388|call    sub_70EE00
0070F38D|add     esp, 8
0070F390|jmp     loc_70F4C3
0070F395|cmp     esi, 0Dh; jumptable 0070F377 case 1
0070F398|jl      short loc_70F3B2
0070F39A|mov     eax, [ebx+0A8h]
0070F3A0|test    eax, eax
0070F3A2|jz      short loc_70F3B2
0070F3A4|lea     edx, [edi+esi-0Dh]
0070F3A8|mov     esi, ebx
0070F3AA|call    sub_70EAA0
0070F3AF|mov     esi, [ebp+arg_4]
0070F3B2|mov     eax, [esp+818h+var_80C]
0070F3B6|push    ebx
0070F3B7|mov     ebx, esi
0070F3B9|lea     edi, [esp+81Ch+buf]
0070F3BD|call    sub_70EA10
0070F3C2|mov     ebx, [ebp+arg_0]
0070F3C5|jmp     loc_70F4C0
0070F3CA|cmp     esi, 20h ; ' '; jumptable 0070F377 case 2
0070F3CD|jle     short loc_70F3D9
0070F3CF|mov     [ebp+arg_4], 20h ; ' '
0070F3D6|mov     esi, [ebp+arg_4]
0070F3D9|mov     eax, [ebp+arg_4]
0070F3DC|mov     ecx, esi
0070F3DE|mov     [esp+818h+buf], dl
0070F3E2|mov     edx, ecx
0070F3E4|shr     ecx, 2
0070F3E7|mov     esi, edi
0070F3E9|lea     edi, [esp+818h+var_803]
0070F3ED|rep movsd
0070F3EF|mov     ecx, edx
0070F3F1|and     ecx, 3
0070F3F4|rep movsb
0070F3F6|add     [esp+818h+len], eax
0070F3FD|jmp     loc_70F4C3
0070F402|mov     edx, [ebx+0B8h]; jumptable 0070F377 case 4
0070F408|or      ecx, 0FFFFFFFFh
0070F40B|cmp     edx, ecx
0070F40D|jz      def_70F377; jumptable 0070F377 default case, cases 3,5
0070F413|xor     edi, edi
0070F415|mov     dl, [edi+eax+3]
0070F419|cmp     dl, [ebx+edi+84h]
0070F420|jnz     def_70F377; jumptable 0070F377 default case, cases 3,5
0070F426|inc     edi
0070F427|cmp     edi, 4
0070F42A|jl      short loc_70F415
0070F42C|cmp     esi, 2
0070F42F|jl      def_70F377; jumptable 0070F377 default case, cases 3,5
0070F435|mov     edi, [esp+818h+var_80C]
0070F439|inc     edi
0070F43A|mov     [ebx+0B8h], ecx
0070F440|call    sub_712990
0070F445|mov     ecx, [esp+818h+var_80C]
0070F449|movsx   edx, byte ptr [ecx]
0070F44C|mov     esi, eax
0070F44E|mov     eax, [ebx+114h]
0070F454|push    eax
0070F455|push    esi
0070F456|push    edx
0070F457|call    dword ptr [ebx+9Ch]
0070F45D|push    esi; Block
0070F45E|call    _free
0070F463|add     esp, 10h
0070F466|pop     edi
0070F467|pop     esi
0070F468|pop     ebx
0070F469|mov     esp, ebp
0070F46B|pop     ebp
0070F46C|retn
0070F46D|xor     edi, edi; jumptable 0070F377 case 6
0070F46F|nop
0070F470|mov     cl, [edi+eax+3]
0070F474|cmp     cl, [ebx+edi+84h]
0070F47B|jnz     short def_70F377; jumptable 0070F377 default case, cases 3,5
0070F47D|inc     edi
0070F47E|cmp     edi, 4
0070F481|jl      short loc_70F470
0070F483|cmp     esi, 4
0070F486|jl      short def_70F377; jumptable 0070F377 default case, cases 3,5
0070F488|mov     edx, [esp+818h+var_80C]
0070F48C|mov     edi, [edx]
0070F48E|mov     esi, ebx
0070F490|mov     [esp+818h+buf], 7
0070F495|mov     [esp+818h+var_803], edi
0070F499|mov     [esp+818h+len], 9
0070F4A4|call    sub_70F250
0070F4A9|test    eax, eax
0070F4AB|jnz     short loc_70F4C3
0070F4AD|mov     eax, [ebp+arg_4]
0070F4B0|mov     ecx, [esp+818h+var_80C]
0070F4B4|add     eax, 0FFFFFFFCh
0070F4B7|add     ecx, 4
0070F4BA|push    ebx
0070F4BB|call    sub_70F170
0070F4C0|add     esp, 4
0070F4C3|mov     eax, [ebp+to]
0070F4C6|mov     ecx, [esp+818h+len]
0070F4CD|push    10h; tolen
0070F4CF|push    eax; to
0070F4D0|mov     eax, [ebx]
0070F4D2|push    0; flags
0070F4D4|push    ecx; len
0070F4D5|lea     edx, [esp+828h+buf]
0070F4D9|push    edx; buf
0070F4DA|push    eax; s
0070F4DB|call    ds:sendto
0070F4E1|pop     edi; jumptable 0070F377 default case, cases 3,5
0070F4E2|pop     esi
0070F4E3|pop     ebx
0070F4E4|mov     esp, ebp
0070F4E6|pop     ebp
0070F4E7|retn
