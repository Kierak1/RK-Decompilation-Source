0070AB10|sub     esp, 0B4h
0070AB16|push    ebp
0070AB17|mov     ebp, [esp+0B8h+arg_4]
0070AB1E|mov     eax, [ebp+0A4h]
0070AB24|test    eax, eax
0070AB26|jz      loc_70AC03
0070AB2C|mov     eax, [ebp+50h]
0070AB2F|push    ebx
0070AB30|push    esi
0070AB31|push    edi
0070AB32|xor     ecx, ecx
0070AB34|lea     ebx, [esp+0C4h+var_AB]
0070AB38|call    sub_708D80
0070AB3D|mov     al, 58h ; 'X'
0070AB3F|mov     [esp+0C4h+var_AC], al
0070AB43|mov     [esp+0C4h+var_A3], al
0070AB47|mov     eax, [ebp+80h]
0070AB4D|push    eax
0070AB4E|lea     ecx, [esp+0C8h+var_AC]
0070AB52|push    ecx
0070AB53|lea     edx, [esp+0CCh+Buffer]
0070AB57|push    offset aSD_2; "%s %d"
0070AB5C|push    edx; Buffer
0070AB5D|mov     [esp+0D4h+var_A2], 0
0070AB62|call    _sprintf
0070AB67|mov     ebx, [esp+0D4h+arg_0]
0070AB6E|lea     eax, [ebp+40h]
0070AB71|add     esp, 10h
0070AB74|lea     edi, [ebx+1346h]
0070AB7A|lea     esi, [ebx+1D80h]
0070AB80|mov     [esp+0C4h+var_B4], eax
0070AB84|mov     [esp+0C4h+var_B0], 3
0070AB8C|lea     esp, [esp+0]
0070AB90|mov     ecx, [esp+0C4h+var_B4]
0070AB94|cmp     dword ptr [ecx], 0
0070AB97|jz      short loc_70ABCE
0070AB99|mov     eax, [esi+24h]
0070AB9C|test    eax, eax
0070AB9E|jz      short loc_70ABCE
0070ABA0|cmp     dword ptr [esi], 20h ; ' '
0070ABA3|jg      short loc_70ABCE
0070ABA5|mov     eax, [esi-728h]
0070ABAB|test    eax, eax
0070ABAD|jnz     short loc_70ABB9
0070ABAF|mov     eax, [esi-734h]
0070ABB5|test    eax, eax
0070ABB7|jz      short loc_70ABCE
0070ABB9|push    0
0070ABBB|push    edi
0070ABBC|push    ebx
0070ABBD|lea     eax, [esp+0D0h+Buffer]
0070ABC1|mov     ecx, offset off_7E2010
0070ABC6|call    sub_708840
0070ABCB|add     esp, 0Ch
0070ABCE|add     [esp+0C4h+var_B4], 4
0070ABD3|mov     eax, [esp+0C4h+var_B0]
0070ABD7|add     esi, 4
0070ABDA|add     edi, 101h
0070ABE0|dec     eax
0070ABE1|mov     [esp+0C4h+var_B0], eax
0070ABE5|jnz     short loc_70AB90
0070ABE7|mov     dword ptr [ebp+9Ch], 1
0070ABF1|call    ds:__imp_GetTickCount; KERNEL32
0070ABF7|pop     edi
0070ABF8|mov     [ebp+70h], eax
0070ABFB|pop     esi
0070ABFC|mov     [ebx+1DB4h], eax
0070AC02|pop     ebx
0070AC03|pop     ebp
0070AC04|add     esp, 0B4h
0070AC0A|retn
