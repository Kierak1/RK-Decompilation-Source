005BD260|sub     esp, 14h
005BD263|mov     ecx, [esp+14h+arg_0]
005BD267|mov     edx, dword_903AC8
005BD26D|push    ebx
005BD26E|push    ebp
005BD26F|mov     ebp, [ecx]
005BD271|sub     ebp, 5
005BD274|mov     ax, [ebp-4]
005BD278|mov     ebx, ebp
005BD27A|sub     ebp, 4
005BD27D|test    ax, ax
005BD280|push    esi
005BD281|mov     [esp+20h+var_C], ebx
005BD285|jz      short loc_5BD294
005BD287|mov     esi, [edx+1Ch]
005BD28A|movzx   eax, ax
005BD28D|sub     esi, eax
005BD28F|mov     [edx+1Ch], esi
005BD292|jmp     short loc_5BD29B
005BD294|mov     dword ptr [edx+1Ch], 0
005BD29B|mov     eax, [ebp-8]
005BD29E|mov     esi, [ebp-4]
005BD2A1|sub     ebp, 8
005BD2A4|movzx   eax, ax
005BD2A7|mov     eax, dword_895128[eax*4]
005BD2AE|test    eax, eax
005BD2B0|jz      short loc_5BD2BA
005BD2B2|add     esi, eax
005BD2B4|mov     [esp+20h+var_14], esi
005BD2B8|jnz     short loc_5BD2CE
005BD2BA|mov     [ecx], ebp
005BD2BC|mov     byte ptr [ebp+0], 1
005BD2C0|mov     eax, [ecx]
005BD2C2|pop     esi
005BD2C3|inc     eax
005BD2C4|pop     ebp
005BD2C5|mov     [ecx], eax
005BD2C7|xor     eax, eax
005BD2C9|pop     ebx
005BD2CA|add     esp, 14h
005BD2CD|retn
005BD2CE|mov     edx, [esi]
005BD2D0|push    edi
005BD2D1|mov     ecx, esi
005BD2D3|call    dword ptr [edx+24h]
005BD2D6|mov     ecx, [eax+18h]
005BD2D9|test    ecx, ecx
005BD2DB|jz      loc_5BD38D
005BD2E1|mov     ebx, [eax+14h]
005BD2E4|lea     ecx, [eax+8]
005BD2E7|mov     eax, [ecx+10h]
005BD2EA|mov     edx, ebx
005BD2EC|add     eax, edx
005BD2EE|mov     [esp+24h+var_10], ecx
005BD2F2|mov     edi, ecx
005BD2F4|mov     [esp+24h+var_4], eax
005BD2F8|cmp     edi, ecx
005BD2FA|jnz     short loc_5BD300
005BD2FC|cmp     ebx, eax
005BD2FE|jz      short loc_5BD35F
005BD300|mov     eax, ebx
005BD302|shr     eax, 3
005BD305|lea     ecx, ds:0[eax*8]
005BD30C|mov     edx, ecx
005BD30E|mov     ecx, ebx
005BD310|sub     ecx, edx
005BD312|mov     edx, [edi+8]
005BD315|cmp     edx, eax
005BD317|ja      short loc_5BD31B
005BD319|sub     eax, edx
005BD31B|mov     edx, [edi+4]
005BD31E|mov     eax, [edx+eax*4]
005BD321|movzx   ecx, word ptr [eax+ecx*2]
005BD325|mov     esi, dword_895128[ecx*4]
005BD32C|test    esi, esi
005BD32E|jz      short loc_5BD350
005BD330|mov     edx, offset aIdle; "idle"
005BD335|mov     eax, esi
005BD337|call    sub_5BD0E0
005BD33C|test    al, al
005BD33E|jnz     short loc_5BD350
005BD340|mov     edx, offset aStandstill; "standstill"
005BD345|mov     eax, esi
005BD347|call    sub_5BD0E0
005BD34C|test    al, al
005BD34E|jz      short loc_5BD385
005BD350|mov     eax, [esp+24h+var_4]
005BD354|mov     esi, [esp+24h+var_14]
005BD358|mov     ecx, [esp+24h+var_10]
005BD35C|inc     ebx
005BD35D|jmp     short loc_5BD2F8
005BD35F|dec     dword ptr [esi+48h]
005BD362|jnz     short loc_5BD36C
005BD364|mov     edx, [esi]
005BD366|push    1
005BD368|mov     ecx, esi
005BD36A|call    dword ptr [edx]
005BD36C|mov     eax, [esp+24h+arg_0]
005BD370|mov     [eax], ebp
005BD372|mov     byte ptr [ebp+0], 1
005BD376|mov     ecx, [eax]
005BD378|pop     edi
005BD379|pop     esi
005BD37A|inc     ecx
005BD37B|pop     ebp
005BD37C|mov     [eax], ecx
005BD37E|xor     eax, eax
005BD380|pop     ebx
005BD381|add     esp, 14h
005BD384|retn
005BD385|mov     ebx, [esp+24h+var_C]
005BD389|mov     esi, [esp+24h+var_14]
005BD38D|mov     eax, dword_8F3730
005BD392|mov     edx, [esi]
005BD394|mov     edi, [eax+44Ch]
005BD39A|mov     ecx, esi
005BD39C|call    dword ptr [edx+38h]
005BD39F|sub     eax, edi
005BD3A1|cmp     eax, 64h ; 'd'
005BD3A4|jg      short loc_5BD3AB
005BD3A6|mov     eax, 64h ; 'd'
005BD3AB|mov     ecx, [ebx]
005BD3AD|test    ecx, ecx
005BD3AF|jl      short loc_5BD3C7
005BD3B1|cmp     eax, ecx
005BD3B3|jl      short loc_5BD3B7
005BD3B5|mov     eax, ecx
005BD3B7|mov     ecx, [ebx]
005BD3B9|sub     ecx, eax
005BD3BB|mov     [ebx], ecx
005BD3BD|jns     short loc_5BD3C7
005BD3BF|add     eax, ecx
005BD3C1|mov     dword ptr [ebx], 0
005BD3C7|test    eax, eax
005BD3C9|jg      short loc_5BD3F1
005BD3CB|dec     dword ptr [esi+48h]
005BD3CE|jnz     short loc_5BD3D8
005BD3D0|mov     eax, [esi]
005BD3D2|push    1
005BD3D4|mov     ecx, esi
005BD3D6|call    dword ptr [eax]
005BD3D8|mov     eax, [esp+24h+arg_0]
005BD3DC|mov     [eax], ebp
005BD3DE|mov     byte ptr [ebp+0], 0
005BD3E2|mov     ecx, [eax]
005BD3E4|pop     edi
005BD3E5|pop     esi
005BD3E6|inc     ecx
005BD3E7|pop     ebp
005BD3E8|mov     [eax], ecx
005BD3EA|xor     eax, eax
005BD3EC|pop     ebx
005BD3ED|add     esp, 14h
005BD3F0|retn
005BD3F1|mov     ecx, dword_903ACC
005BD3F7|pop     edi
005BD3F8|pop     esi
005BD3F9|pop     ebp
005BD3FA|mov     [ecx], eax
005BD3FC|mov     eax, 1
005BD401|pop     ebx
005BD402|add     esp, 14h
005BD405|retn
