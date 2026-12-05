006A01D0|sub     esp, 18h
006A01D3|mov     eax, [esp+18h+arg_0]
006A01D7|mov     edx, [eax+4]
006A01DA|push    ebx
006A01DB|push    ebp
006A01DC|push    esi
006A01DD|mov     esi, [esp+24h+arg_4]
006A01E1|test    esi, esi
006A01E3|mov     ebp, ecx
006A01E5|mov     ecx, [eax]
006A01E7|push    edi
006A01E8|mov     [esp+28h+var_18], ebp
006A01EC|mov     [esp+28h+var_14], ecx
006A01F0|mov     [esp+28h+var_10], edx
006A01F4|jz      loc_6A03CF
006A01FA|mov     al, byte ptr [esp+28h+arg_8]
006A01FE|test    al, al
006A0200|mov     eax, esi
006A0202|jnz     short loc_6A0207
006A0204|mov     eax, [esi+0Ch]
006A0207|test    eax, eax
006A0209|mov     cl, 2
006A020B|jz      short loc_6A0265
006A020D|lea     ecx, [ecx+0]
006A0210|test    [eax+28h], cl
006A0213|jz      loc_6A059C
006A0219|mov     dx, [eax+10h]
006A021D|cmp     word ptr [esp+28h+var_14], dx
006A0222|jge     short loc_6A0229
006A0224|mov     word ptr [esp+28h+var_14], dx
006A0229|mov     edi, [esp+28h+var_14]
006A022D|mov     dx, [eax+12h]
006A0231|shr     edi, 10h
006A0234|cmp     di, dx
006A0237|jge     short loc_6A023E
006A0239|mov     word ptr [esp+28h+var_14+2], dx
006A023E|mov     dx, [eax+14h]
006A0242|cmp     word ptr [esp+28h+var_10], dx
006A0247|jle     short loc_6A024E
006A0249|mov     word ptr [esp+28h+var_10], dx
006A024E|mov     dx, [eax+16h]
006A0252|cmp     word ptr [esp+28h+var_10+2], dx
006A0257|jle     short loc_6A025E
006A0259|mov     word ptr [esp+28h+var_10+2], dx
006A025E|mov     eax, [eax+0Ch]
006A0261|test    eax, eax
006A0263|jnz     short loc_6A0210
006A0265|mov     eax, [ebp+28h]
006A0268|test    ah, 1
006A026B|jz      loc_6A03CF
006A0271|mov     [esp+28h+arg_4], esi
006A0275|jmp     short loc_6A0280
006A0277|mov     cl, 2
006A0279|lea     esp, [esp+0]
006A0280|test    [esi+28h], cl
006A0283|mov     byte ptr [esp+28h+arg_0], 0
006A0288|jz      loc_6A03B4
006A028E|mov     eax, [esi+10h]
006A0291|mov     ecx, [esi+14h]
006A0294|mov     [esp+28h+var_C], eax
006A0298|mov     eax, [esi+0Ch]
006A029B|test    eax, eax
006A029D|mov     [esp+28h+var_8], ecx
006A02A1|mov     cx, word ptr [esp+28h+var_C]
006A02A6|jz      short loc_6A02ED
006A02A8|mov     dx, [eax+10h]
006A02AC|cmp     dx, cx
006A02AF|jle     short loc_6A02B4
006A02B1|mov     cx, dx
006A02B4|mov     edi, [esp+28h+var_C]
006A02B8|mov     dx, [eax+12h]
006A02BC|shr     edi, 10h
006A02BF|cmp     dx, di
006A02C2|jle     short loc_6A02C7
006A02C4|mov     di, dx
006A02C7|mov     dx, [eax+14h]
006A02CB|mov     bx, word ptr [esp+28h+var_8]
006A02D0|cmp     dx, bx
006A02D3|jge     short loc_6A02D8
006A02D5|mov     bx, dx
006A02D8|mov     edx, [esp+28h+var_8]
006A02DC|mov     ax, [eax+16h]
006A02E0|shr     edx, 10h
006A02E3|cmp     ax, dx
006A02E6|jge     short loc_6A02FE
006A02E8|mov     dx, ax
006A02EB|jmp     short loc_6A02FE
006A02ED|mov     edx, [esp+28h+var_8]
006A02F1|mov     di, word ptr [esp+28h+var_C+2]
006A02F6|mov     bx, word ptr [esp+28h+var_8]
006A02FB|shr     edx, 10h
006A02FE|cmp     word ptr [esp+28h+var_14], cx
006A0303|jl      short loc_6A0351
006A0305|cmp     word ptr [esp+28h+var_10], bx
006A030A|jg      short loc_6A0351
006A030C|test    byte ptr [esi+28h], 1
006A0310|jnz     short loc_6A033E
006A0312|cmp     [esp+28h+arg_4], esi
006A0316|jz      short loc_6A0344
006A0318|cmp     word ptr [esp+28h+var_14+2], di
006A031D|jl      short loc_6A032B
006A031F|cmp     word ptr [esp+28h+var_14+2], dx
006A0324|jge     short loc_6A032B
006A0326|mov     word ptr [esp+28h+var_14+2], dx
006A032B|cmp     word ptr [esp+28h+var_10+2], dx
006A0330|jg      short loc_6A033E
006A0332|cmp     word ptr [esp+28h+var_10+2], di
006A0337|jle     short loc_6A033E
006A0339|mov     word ptr [esp+28h+var_10+2], di
006A033E|cmp     [esp+28h+arg_4], esi
006A0342|jnz     short loc_6A034C
006A0344|mov     al, byte ptr [esp+28h+arg_8]
006A0348|test    al, al
006A034A|jz      short loc_6A0351
006A034C|mov     byte ptr [esp+28h+arg_0], 1
006A0351|cmp     word ptr [esp+28h+var_14+2], di
006A0356|jl      short loc_6A03A1
006A0358|cmp     word ptr [esp+28h+var_10+2], dx
006A035D|jg      short loc_6A03A1
006A035F|test    byte ptr [esi+28h], 1
006A0363|jnz     short loc_6A0393
006A0365|cmp     [esp+28h+arg_4], esi
006A0369|jz      short loc_6A0399
006A036B|mov     ax, word ptr [esp+28h+var_14]
006A0370|cmp     ax, cx
006A0373|jl      short loc_6A037F
006A0375|cmp     ax, bx
006A0378|jge     short loc_6A037F
006A037A|mov     word ptr [esp+28h+var_14], bx
006A037F|mov     ax, word ptr [esp+28h+var_10]
006A0384|cmp     ax, bx
006A0387|jg      short loc_6A0393
006A0389|cmp     ax, cx
006A038C|jle     short loc_6A0393
006A038E|mov     word ptr [esp+28h+var_10], cx
006A0393|cmp     [esp+28h+arg_4], esi
006A0397|jnz     short loc_6A03A9
006A0399|mov     al, byte ptr [esp+28h+arg_8]
006A039D|test    al, al
006A039F|jnz     short loc_6A03A9
006A03A1|mov     al, byte ptr [esp+28h+arg_0]
006A03A5|test    al, al
006A03A7|jz      short loc_6A03B4
006A03A9|mov     eax, [esi+24h]
006A03AC|test    eax, eax
006A03AE|jz      short loc_6A03B4
006A03B0|mov     esi, eax
006A03B2|jmp     short loc_6A03C7
006A03B4|mov     eax, [esi+1Ch]
006A03B7|test    eax, eax
006A03B9|jnz     short loc_6A03C4
006A03BB|mov     esi, [esi+0Ch]
006A03BE|test    esi, esi
006A03C0|jnz     short loc_6A03B4
006A03C2|jmp     short loc_6A03CF
006A03C4|mov     esi, [esi+1Ch]
006A03C7|test    esi, esi
006A03C9|jnz     loc_6A0277
006A03CF|mov     dx, word ptr [esp+28h+var_10]
006A03D4|cmp     word ptr [esp+28h+var_14], dx
006A03D9|jg      loc_6A059C
006A03DF|mov     ax, word ptr [esp+28h+var_10+2]
006A03E4|cmp     word ptr [esp+28h+var_14+2], ax
006A03E9|jg      loc_6A059C
006A03EF|nop
006A03F0|xor     eax, eax
006A03F2|cmp     [ebp+1CCh], ax
006A03F9|mov     [esp+28h+arg_8], eax
006A03FD|jle     loc_6A0511
006A0403|mov     edx, [esp+28h+var_10]
006A0407|mov     ecx, [esp+28h+var_14]
006A040B|movsx   eax, ax
006A040E|lea     eax, [ebp+eax*8+3Ch]
006A0412|mov     [esp+28h+var_8], edx
006A0416|mov     dx, [eax]
006A0419|cmp     cx, dx
006A041C|mov     [esp+28h+var_C], ecx
006A0420|jle     short loc_6A0427
006A0422|mov     word ptr [esp+28h+var_C], dx
006A0427|mov     edx, [esp+28h+var_C]
006A042B|mov     cx, [eax+2]
006A042F|shr     edx, 10h
006A0432|cmp     dx, cx
006A0435|jle     short loc_6A043C
006A0437|mov     word ptr [esp+28h+var_C+2], cx
006A043C|mov     cx, [eax+4]
006A0440|mov     si, word ptr [esp+28h+var_8]
006A0445|cmp     si, cx
006A0448|jge     short loc_6A0452
006A044A|mov     si, cx
006A044D|mov     word ptr [esp+28h+var_8], si
006A0452|mov     edx, [esp+28h+var_8]
006A0456|mov     cx, [eax+6]
006A045A|shr     edx, 10h
006A045D|cmp     dx, cx
006A0460|jge     short loc_6A046A
006A0462|mov     dx, cx
006A0465|mov     word ptr [esp+28h+var_8+2], dx
006A046A|movsx   edi, word ptr [eax+2]
006A046E|movsx   ecx, word ptr [eax+6]
006A0472|movsx   ebx, word ptr [eax]
006A0475|movsx   ebp, word ptr [esp+28h+var_14]
006A047A|sub     ecx, edi
006A047C|movsx   edi, word ptr [eax+4]
006A0480|sub     edi, ebx
006A0482|movsx   ebx, word ptr [esp+28h+var_14+2]
006A0487|inc     ecx
006A0488|inc     edi
006A0489|imul    ecx, edi
006A048C|movsx   edi, word ptr [esp+28h+var_10+2]
006A0491|sub     edi, ebx
006A0493|movsx   ebx, word ptr [esp+28h+var_10]
006A0498|inc     edi
006A0499|sub     ebx, ebp
006A049B|inc     ebx
006A049C|imul    edi, ebx
006A049F|mov     ebp, [esp+28h+var_18]
006A04A3|add     ecx, edi
006A04A5|movsx   edi, word ptr [esp+28h+var_C+2]
006A04AA|movsx   edx, dx
006A04AD|sub     edx, edi
006A04AF|movsx   edi, word ptr [esp+28h+var_C]
006A04B4|movsx   esi, si
006A04B7|inc     edx
006A04B8|sub     esi, edi
006A04BA|inc     esi
006A04BB|imul    edx, esi
006A04BE|cmp     edx, ecx
006A04C0|jnb     short loc_6A04FB
006A04C2|dec     word ptr [ebp+1CCh]
006A04C9|mov     dx, [ebp+1CCh]
006A04D0|cmp     word ptr [esp+28h+arg_8], dx
006A04D5|jge     short loc_6A04E7
006A04D7|movsx   ecx, dx
006A04DA|mov     edx, [ebp+ecx*8+3Ch]
006A04DE|mov     [eax], edx
006A04E0|mov     ecx, [ebp+ecx*8+40h]
006A04E4|mov     [eax+4], ecx
006A04E7|mov     eax, [esp+28h+var_8]
006A04EB|mov     edx, [esp+28h+var_C]
006A04EF|mov     [esp+28h+var_10], eax
006A04F3|mov     [esp+28h+var_14], edx
006A04F7|xor     eax, eax
006A04F9|jmp     short loc_6A0500
006A04FB|mov     eax, [esp+28h+arg_8]
006A04FF|inc     eax
006A0500|cmp     ax, [ebp+1CCh]
006A0507|mov     [esp+28h+arg_8], eax
006A050B|jl      loc_6A0403
006A0511|cmp     word ptr [ebp+1CCh], 32h ; '2'
006A0519|jnz     short loc_6A057E
006A051B|mov     word ptr [ebp+1CCh], 31h ; '1'
006A0524|mov     ax, [ebp+1C4h]
006A052B|cmp     word ptr [esp+28h+var_14], ax
006A0530|jle     short loc_6A0537
006A0532|mov     word ptr [esp+28h+var_14], ax
006A0537|mov     ecx, [esp+28h+var_14]
006A053B|mov     ax, [ebp+1C6h]
006A0542|shr     ecx, 10h
006A0545|cmp     cx, ax
006A0548|jle     short loc_6A054F
006A054A|mov     word ptr [esp+28h+var_14+2], ax
006A054F|mov     ax, [ebp+1C8h]
006A0556|cmp     word ptr [esp+28h+var_10], ax
006A055B|jge     short loc_6A0562
006A055D|mov     word ptr [esp+28h+var_10], ax
006A0562|mov     ax, [ebp+1CAh]
006A0569|cmp     word ptr [esp+28h+var_10+2], ax
006A056E|jge     loc_6A03F0
006A0574|mov     word ptr [esp+28h+var_10+2], ax
006A0579|jmp     loc_6A03F0
006A057E|movsx   ecx, word ptr [ebp+1CCh]
006A0585|mov     edx, [esp+28h+var_14]
006A0589|mov     eax, [esp+28h+var_10]
006A058D|mov     [ebp+ecx*8+3Ch], edx
006A0591|mov     [ebp+ecx*8+40h], eax
006A0595|inc     word ptr [ebp+1CCh]
006A059C|pop     edi
006A059D|pop     esi
006A059E|pop     ebp
006A059F|pop     ebx
006A05A0|add     esp, 18h
006A05A3|retn    0Ch
