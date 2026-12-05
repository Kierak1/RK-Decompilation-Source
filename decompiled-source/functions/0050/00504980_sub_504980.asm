00504980|mov     ecx, [esp+arg_0]
00504984|mov     eax, [ecx]
00504986|add     eax, 0FFFFFFFCh
00504989|mov     [ecx], eax
0050498B|push    esi
0050498C|mov     esi, eax
0050498E|mov     eax, dword_8F3730
00504993|mov     edx, [eax+4BCh]
00504999|sub     edx, eax
0050499B|sub     edx, 4C0h
005049A1|mov     eax, 2AC72F75h
005049A6|imul    edx
005049A8|sar     edx, 8
005049AB|mov     eax, edx
005049AD|shr     eax, 1Fh
005049B0|add     eax, edx
005049B2|mov     edx, [esi]
005049B4|dec     edx
005049B5|cmp     edx, eax
005049B7|jnz     short loc_5049C3
005049B9|pop     esi
005049BA|mov     [esp+arg_0], ecx
005049BE|jmp     sub_5041B0
005049C3|mov     edx, dword_903AC8
005049C9|lea     eax, [esi-0Dh]
005049CC|mov     [ecx], eax
005049CE|mov     ax, [eax]
005049D1|test    ax, ax
005049D4|jz      short loc_5049E3
005049D6|mov     esi, [edx+1Ch]
005049D9|movzx   eax, ax
005049DC|sub     esi, eax
005049DE|mov     [edx+1Ch], esi
005049E1|jmp     short loc_5049EA
005049E3|mov     dword ptr [edx+1Ch], 0
005049EA|mov     edx, [ecx]
005049EC|add     edx, 0FFFFFFFCh
005049EF|mov     [ecx], edx
005049F1|mov     ecx, edx
005049F3|mov     esi, [ecx]
005049F5|test    esi, esi
005049F7|jz      short loc_504A29
005049F9|dec     word ptr [esi+2]
005049FD|cmp     word ptr [esi+2], 0
00504A02|ja      short loc_504A29
00504A04|mov     eax, dword_913BEC
00504A09|test    eax, eax
00504A0B|jnz     short loc_504A21
00504A0D|mov     ecx, 1
00504A12|mov     eax, offset dword_8EBA68
00504A17|call    sub_6B4D40
00504A1C|mov     dword_913BEC, eax
00504A21|mov     edx, [eax]
00504A23|push    esi
00504A24|mov     ecx, eax
00504A26|call    dword ptr [edx+0Ch]
00504A29|xor     eax, eax
00504A2B|pop     esi
00504A2C|retn
