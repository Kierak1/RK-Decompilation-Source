005C7B20|push    0FFFFFFFFh
005C7B22|push    offset SEH_5C7C40
005C7B27|mov     eax, large fs:0
005C7B2D|push    eax
005C7B2E|mov     large fs:0, esp
005C7B35|sub     esp, 20h
005C7B38|mov     eax, [esp+2Ch+arg_4]
005C7B3C|push    ebx
005C7B3D|push    esi
005C7B3E|mov     esi, [esp+34h+arg_0]
005C7B42|lea     edx, [esp+34h+var_2C]
005C7B46|xor     ebx, ebx
005C7B48|mov     [esp+34h+var_4], ebx
005C7B4C|push    edx
005C7B4D|push    ebx
005C7B4E|mov     dword ptr [esi], offset off_7CF1B0
005C7B54|mov     [esi+4], eax
005C7B57|mov     [esi+8], ebx
005C7B5A|mov     ecx, [eax]
005C7B5C|push    eax
005C7B5D|call    dword ptr [ecx+38h]
005C7B60|mov     ax, [esp+34h+var_10]
005C7B65|mov     cx, [esp+34h+var_14]
005C7B6A|mov     [esi+12h], ax
005C7B6E|mov     eax, dword ptr [esp+34h+var_2C]
005C7B72|add     eax, 0FFFFFFECh; switch 9 cases
005C7B75|cmp     eax, 8
005C7B78|mov     [esi+10h], cx
005C7B7C|ja      short def_5C7B7E; jumptable 005C7B7E default case, case 27
005C7B7E|jmp     ds:jpt_5C7B7E[eax*4]; switch jump
005C7B85|mov     word ptr [esi+14h], 18h; jumptable 005C7B7E case 20
005C7B8B|mov     word ptr [esi+1Ch], 4
005C7B91|jmp     short def_5C7B7E; jumptable 005C7B7E default case, case 27
005C7B93|mov     word ptr [esi+14h], 20h ; ' '; jumptable 005C7B7E cases 21,22
005C7B99|mov     word ptr [esi+1Ch], 5
005C7B9F|jmp     short def_5C7B7E; jumptable 005C7B7E default case, case 27
005C7BA1|mov     word ptr [esi+1Ch], 6; jumptable 005C7B7E case 23
005C7BA7|mov     word ptr [esi+14h], 10h
005C7BAD|jmp     short def_5C7B7E; jumptable 005C7B7E default case, case 27
005C7BAF|mov     word ptr [esi+14h], 10h; jumptable 005C7B7E cases 24,25
005C7BB5|mov     word ptr [esi+1Ch], 3
005C7BBB|jmp     short def_5C7B7E; jumptable 005C7B7E default case, case 27
005C7BBD|mov     word ptr [esi+14h], 10h; jumptable 005C7B7E case 26
005C7BC3|mov     word ptr [esi+1Ch], 7
005C7BC9|jmp     short def_5C7B7E; jumptable 005C7B7E default case, case 27
005C7BCB|mov     word ptr [esi+14h], 8; jumptable 005C7B7E case 28
005C7BD1|mov     word ptr [esi+1Ch], 1
005C7BD7|mov     ecx, [esp+34h+var_C]; jumptable 005C7B7E default case, case 27
005C7BDB|mov     [esi+20h], ebx
005C7BDE|mov     [esi+0Ch], ebx
005C7BE1|mov     [esi+24h], bl
005C7BE4|mov     eax, esi
005C7BE6|pop     esi
005C7BE7|pop     ebx
005C7BE8|mov     large fs:0, ecx
005C7BEF|add     esp, 2Ch
005C7BF2|retn    8
