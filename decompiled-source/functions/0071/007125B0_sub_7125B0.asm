007125B0|mov     eax, [esi]
007125B2|sub     esp, 10h
007125B5|cmp     eax, 1
007125B8|jnz     short loc_7125DC
007125BA|push    0; int
007125BC|push    2; hostlong
007125BE|push    0; int
007125C0|xor     eax, eax
007125C2|mov     ecx, esi
007125C4|call    sub_711450
007125C9|mov     eax, [esi]
007125CB|add     esp, 0Ch
007125CE|cmp     eax, 1
007125D1|jnz     short loc_7125DC
007125D3|mov     eax, 3
007125D8|add     esp, 10h
007125DB|retn
007125DC|push    9; hostshort
007125DE|call    ds:htons
007125E4|mov     cx, [esp+10h+arg_4]
007125E9|mov     word ptr [esp+10h+buf], ax
007125ED|mov     eax, [esp+10h+arg_0]
007125F1|lea     edx, [esp+10h+buf]
007125F4|mov     [esp+10h+var_D], eax
007125F8|push    9; len
007125FA|push    edx; buf
007125FB|mov     eax, esi
007125FD|mov     [esp+18h+var_E], 1
00712602|mov     [esp+18h+var_9], cx
00712607|call    sub_711360
0071260C|add     esp, 8
0071260F|add     esp, 10h
00712612|retn
