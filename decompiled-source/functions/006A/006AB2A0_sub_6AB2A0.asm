006AB2A0|sub     esp, 20h
006AB2A3|push    ebx
006AB2A4|push    ebp
006AB2A5|mov     ebp, [esp+28h+arg_0]
006AB2A9|push    esi
006AB2AA|push    edi
006AB2AB|mov     edi, [esp+30h+arg_8]
006AB2AF|mov     ebx, eax
006AB2B1|movsx   eax, bp
006AB2B4|push    offset sub_6AB260
006AB2B9|push    eax
006AB2BA|push    8
006AB2BC|push    ebx
006AB2BD|call    sub_6CD6F0
006AB2C2|mov     cx, [edi]
006AB2C5|add     esp, 10h
006AB2C8|xor     esi, esi
006AB2CA|mov     [edi], si
006AB2CD|mov     dx, [ebx+2]
006AB2D1|mov     [esp+30h+var_14], esi
006AB2D5|mov     [esp+30h+var_10], cx
006AB2DA|mov     word ptr [esp+30h+var_C+2], dx
006AB2DF|mov     [esp+30h+var_20], 0
006AB2E7|test    bp, bp
006AB2EA|jnz     loc_6AB3E0
006AB2F0|test    si, si
006AB2F3|jz      loc_6AB541
006AB2F9|mov     di, [ebx+6]
006AB2FD|test    si, si
006AB300|mov     word ptr [esp+30h+var_8+2], di
006AB305|jle     short loc_6AB329
006AB307|lea     ecx, [ebx+6]
006AB30A|movzx   edx, si
006AB30D|lea     ecx, [ecx+0]
006AB310|mov     ax, [ecx]
006AB313|cmp     di, ax
006AB316|jle     short loc_6AB31B
006AB318|mov     di, ax
006AB31B|add     ecx, 8
006AB31E|dec     edx
006AB31F|jnz     short loc_6AB310
006AB321|mov     word ptr [esp+30h+var_8+2], di
006AB326|test    si, si
006AB329|jz      loc_6AB4C0
006AB32F|movsx   ecx, si
006AB332|push    offset sub_6AB280
006AB337|push    ecx
006AB338|push    8
006AB33A|push    ebx
006AB33B|call    sub_6CD660
006AB340|xor     edx, edx
006AB342|xor     ebp, ebp
006AB344|add     esp, 10h
006AB347|cmp     si, dx
006AB34A|mov     [esp+30h+var_1C], ebp
006AB34E|mov     [esp+30h+var_18], edx
006AB352|jle     loc_6AB4A4
006AB358|jmp     short loc_6AB360
006AB35A|align 10h
006AB360|movsx   eax, dx
006AB363|mov     di, [ebx+eax*8]
006AB367|mov     cx, [ebx+eax*8+4]
006AB36C|lea     eax, [ebx+eax*8]
006AB36F|inc     edx
006AB370|cmp     dx, si
006AB373|mov     word ptr [esp+30h+var_C], di
006AB378|mov     word ptr [esp+30h+var_8], cx
006AB37D|jge     short loc_6AB3B2
006AB37F|nop
006AB380|movsx   eax, dx
006AB383|movsx   ebp, word ptr [ebx+eax*8]
006AB387|lea     eax, [ebx+eax*8]
006AB38A|movsx   edi, cx
006AB38D|inc     edi
006AB38E|cmp     ebp, edi
006AB390|jg      short loc_6AB3A4
006AB392|mov     ax, [eax+4]
006AB396|cmp     cx, ax
006AB399|jg      short loc_6AB39E
006AB39B|mov     cx, ax
006AB39E|inc     edx
006AB39F|cmp     dx, si
006AB3A2|jl      short loc_6AB380
006AB3A4|mov     ebp, [esp+30h+var_1C]
006AB3A8|mov     di, word ptr [esp+30h+var_C]
006AB3AD|mov     word ptr [esp+30h+var_8], cx
006AB3B2|cmp     bp, word ptr [esp+30h+var_20]
006AB3B7|jge     loc_6AB456
006AB3BD|lea     ecx, [ecx+0]
006AB3C0|movsx   eax, bp
006AB3C3|mov     ebp, [esp+30h+arg_4]
006AB3C7|cmp     di, [ebp+eax*8+0]
006AB3CC|mov     ebp, [esp+30h+var_1C]
006AB3D0|jge     short loc_6AB3EF
006AB3D2|inc     ebp
006AB3D3|cmp     bp, word ptr [esp+30h+var_20]
006AB3D8|mov     [esp+30h+var_1C], ebp
006AB3DC|jl      short loc_6AB3C0
006AB3DE|jmp     short loc_6AB456
006AB3E0|movsx   eax, si
006AB3E3|mov     di, [ebx+eax*8+2]
006AB3E8|dec     di
006AB3EA|jmp     loc_6AB2FD
006AB3EF|cmp     bp, word ptr [esp+30h+var_20]
006AB3F4|jge     short loc_6AB456
006AB3F6|movsx   eax, bp
006AB3F9|mov     ebp, [esp+30h+arg_4]
006AB3FD|cmp     di, [ebp+eax*8+0]
006AB402|lea     eax, [ebp+eax*8+0]
006AB406|jnz     short loc_6AB452
006AB408|cmp     cx, [eax+4]
006AB40C|jnz     short loc_6AB452
006AB40E|mov     ecx, [esp+30h+var_20]
006AB412|mov     ebp, [esp+30h+var_1C]
006AB416|mov     di, word ptr [esp+30h+var_8+2]
006AB41B|dec     ecx
006AB41C|cmp     bp, cx
006AB41F|mov     [eax+6], di
006AB423|mov     [esp+30h+var_20], ecx
006AB427|jge     short loc_6AB492
006AB429|mov     ebp, [esp+30h+arg_4]
006AB42D|mov     esi, [eax]
006AB42F|mov     edi, [eax+4]
006AB432|movsx   ecx, cx
006AB435|lea     ecx, [ebp+ecx*8+0]
006AB439|mov     ebp, [ecx]
006AB43B|mov     [eax], ebp
006AB43D|mov     ebp, [ecx+4]
006AB440|mov     [eax+4], ebp
006AB443|mov     ebp, [esp+30h+var_1C]
006AB447|mov     [ecx], esi
006AB449|mov     esi, [esp+30h+var_14]
006AB44D|mov     [ecx+4], edi
006AB450|jmp     short loc_6AB48D
006AB452|mov     ebp, [esp+30h+var_1C]
006AB456|mov     ecx, [esp+30h+arg_8]
006AB45A|xor     eax, eax
006AB45C|mov     ax, [ecx]
006AB45F|cmp     ax, [esp+30h+var_10]
006AB464|jge     loc_6AB54B
006AB46A|mov     edi, [esp+30h+var_C]
006AB46E|inc     eax
006AB46F|mov     [ecx], ax
006AB472|movsx   eax, word ptr [esp+30h+var_20]
006AB477|movsx   ecx, word ptr [esp+30h+var_18]
006AB47C|add     ecx, eax
006AB47E|mov     eax, [esp+30h+arg_4]
006AB482|mov     [eax+ecx*8], edi
006AB485|mov     edi, [esp+30h+var_8]
006AB489|mov     [eax+ecx*8+4], edi
006AB48D|mov     di, word ptr [esp+30h+var_8+2]
006AB492|mov     ecx, [esp+30h+var_18]
006AB496|inc     ecx
006AB497|cmp     dx, si
006AB49A|mov     [esp+30h+var_18], ecx
006AB49E|jl      loc_6AB360
006AB4A4|movsx   ecx, word ptr [esp+30h+var_20]
006AB4A9|mov     edx, [esp+30h+arg_4]
006AB4AD|mov     ebp, [esp+30h+arg_0]
006AB4B1|lea     eax, [edx+ecx*8]
006AB4B4|mov     ecx, [esp+30h+var_18]
006AB4B8|mov     [esp+30h+arg_4], eax
006AB4BC|mov     [esp+30h+var_20], ecx
006AB4C0|test    bp, bp
006AB4C3|jz      short loc_6AB4EC
006AB4C5|movsx   eax, di
006AB4C8|jmp     short loc_6AB4D0
006AB4CA|align 10h
006AB4D0|movsx   edx, si
006AB4D3|movsx   ecx, word ptr [ebx+edx*8+2]
006AB4D8|dec     ecx
006AB4D9|cmp     ecx, eax
006AB4DB|jnz     short loc_6AB4E4
006AB4DD|dec     ebp
006AB4DE|inc     esi
006AB4DF|test    bp, bp
006AB4E2|jnz     short loc_6AB4D0
006AB4E4|mov     [esp+30h+var_14], esi
006AB4E8|mov     [esp+30h+arg_0], ebp
006AB4EC|xor     ecx, ecx
006AB4EE|test    si, si
006AB4F1|jle     short loc_6AB519
006AB4F3|movsx   edx, cx
006AB4F6|cmp     [ebx+edx*8+6], di
006AB4FB|lea     eax, [ebx+edx*8]
006AB4FE|jg      short loc_6AB50F
006AB500|mov     edx, [ebx]
006AB502|mov     [eax], edx
006AB504|mov     edx, [ebx+4]
006AB507|dec     ecx
006AB508|add     ebx, 8
006AB50B|mov     [eax+4], edx
006AB50E|dec     esi
006AB50F|inc     ecx
006AB510|cmp     cx, si
006AB513|jl      short loc_6AB4F3
006AB515|mov     [esp+30h+var_14], esi
006AB519|mov     eax, [esp+30h+var_8+2]
006AB51D|inc     eax
006AB51E|test    si, si
006AB521|mov     word ptr [esp+30h+var_C+2], ax
006AB526|jnz     loc_6AB2E7
006AB52C|movsx   ecx, word ptr [esp+30h+var_20]
006AB531|mov     edx, [esp+30h+arg_4]
006AB535|lea     eax, [edx+ecx*8]
006AB538|mov     [esp+30h+arg_4], eax
006AB53C|jmp     loc_6AB2DF
006AB541|pop     edi
006AB542|pop     esi
006AB543|pop     ebp
006AB544|xor     eax, eax
006AB546|pop     ebx
006AB547|add     esp, 20h
006AB54A|retn
006AB54B|mov     eax, off_80A870; "BUFFERTOOSMALL"
006AB550|pop     edi
006AB551|pop     esi
006AB552|pop     ebp
006AB553|pop     ebx
006AB554|add     esp, 20h
006AB557|retn
