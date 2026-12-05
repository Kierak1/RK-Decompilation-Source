005C7C40|push    0FFFFFFFFh
005C7C42|push    offset SEH_5C7C40
005C7C47|mov     eax, large fs:0
005C7C4D|push    eax
005C7C4E|mov     large fs:0, esp
005C7C55|sub     esp, 20h
005C7C58|mov     eax, [esp+2Ch+arg_4]
005C7C5C|push    ebx
005C7C5D|push    esi
005C7C5E|mov     esi, [esp+34h+arg_0]
005C7C62|xor     ebx, ebx
005C7C64|mov     [esp+34h+var_4], ebx
005C7C68|mov     dword ptr [esi], offset off_7CF1B0
005C7C6E|mov     [esi+8], eax
005C7C71|mov     ecx, [eax]
005C7C73|push    eax
005C7C74|call    dword ptr [ecx+4]
005C7C77|mov     eax, [esi+8]
005C7C7A|lea     ecx, [esp+34h+var_2C]
005C7C7E|push    ecx
005C7C7F|mov     [esi+4], ebx
005C7C82|mov     edx, [eax]
005C7C84|push    eax
005C7C85|call    dword ptr [edx+20h]
005C7C88|mov     ax, [esp+34h+var_14]
005C7C8D|mov     dx, [esp+34h+var_10]
005C7C92|mov     [esi+10h], ax
005C7C96|mov     eax, [esp+34h+var_2C]
005C7C9A|add     eax, 0FFFFFFECh; switch 9 cases
005C7C9D|cmp     eax, 8
005C7CA0|mov     [esi+12h], dx
005C7CA4|ja      short def_5C7CA6; jumptable 005C7CA6 default case, case 27
005C7CA6|jmp     ds:jpt_5C7CA6[eax*4]; switch jump
005C7CAD|mov     word ptr [esi+14h], 18h; jumptable 005C7CA6 case 20
005C7CB3|mov     word ptr [esi+1Ch], 4
005C7CB9|jmp     short def_5C7CA6; jumptable 005C7CA6 default case, case 27
005C7CBB|mov     word ptr [esi+14h], 20h ; ' '; jumptable 005C7CA6 cases 21,22
005C7CC1|mov     word ptr [esi+1Ch], 5
005C7CC7|jmp     short def_5C7CA6; jumptable 005C7CA6 default case, case 27
005C7CC9|mov     word ptr [esi+1Ch], 6; jumptable 005C7CA6 case 23
005C7CCF|mov     word ptr [esi+14h], 10h
005C7CD5|jmp     short def_5C7CA6; jumptable 005C7CA6 default case, case 27
005C7CD7|mov     word ptr [esi+14h], 10h; jumptable 005C7CA6 cases 24,25
005C7CDD|mov     word ptr [esi+1Ch], 3
005C7CE3|jmp     short def_5C7CA6; jumptable 005C7CA6 default case, case 27
005C7CE5|mov     word ptr [esi+14h], 10h; jumptable 005C7CA6 case 26
005C7CEB|mov     word ptr [esi+1Ch], 7
005C7CF1|jmp     short def_5C7CA6; jumptable 005C7CA6 default case, case 27
005C7CF3|mov     word ptr [esi+14h], 8; jumptable 005C7CA6 case 28
005C7CF9|mov     word ptr [esi+1Ch], 1
005C7CFF|mov     ecx, [esp+34h+var_C]; jumptable 005C7CA6 default case, case 27
005C7D03|mov     [esi+20h], ebx
005C7D06|mov     [esi+0Ch], ebx
005C7D09|mov     [esi+24h], bl
005C7D0C|mov     eax, esi
005C7D0E|pop     esi
005C7D0F|pop     ebx
005C7D10|mov     large fs:0, ecx
005C7D17|add     esp, 2Ch
005C7D1A|retn    8
