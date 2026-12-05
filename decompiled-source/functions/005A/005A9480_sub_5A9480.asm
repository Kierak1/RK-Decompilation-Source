005A9480|mov     eax, [esp+arg_0]
005A9484|push    ebx
005A9485|push    esi
005A9486|mov     esi, [eax]
005A9488|dec     esi
005A9489|mov     [eax], esi
005A948B|mov     ecx, esi
005A948D|mov     bl, [ecx]
005A948F|add     ecx, 0FFFFFFF8h
005A9492|mov     [eax], ecx
005A9494|mov     eax, [ecx]
005A9496|mov     ecx, [ecx+4]
005A9499|movzx   eax, ax
005A949C|mov     eax, dword_895128[eax*4]
005A94A3|test    eax, eax
005A94A5|jz      short loc_5A94F3
005A94A7|lea     esi, [eax+ecx]
005A94AA|test    esi, esi
005A94AC|jz      short loc_5A94F3
005A94AE|test    bl, bl
005A94B0|jz      short loc_5A94DA
005A94B2|mov     eax, esi
005A94B4|call    sub_5A87E0
005A94B9|push    0
005A94BB|mov     ecx, esi
005A94BD|call    sub_5A1450
005A94C2|inc     byte ptr [esi+328h]
005A94C8|jnz     short loc_5A94D1
005A94CA|mov     byte ptr [esi+328h], 0FFh
005A94D1|mov     eax, esi
005A94D3|call    sub_520700
005A94D8|jmp     short loc_5A94E2
005A94DA|dec     byte ptr [esi+328h]
005A94E0|jnz     short loc_5A94F3
005A94E2|test    bl, bl
005A94E4|setnz   cl
005A94E7|mov     edx, 80h
005A94EC|mov     eax, esi
005A94EE|call    sub_5A1110
005A94F3|pop     esi
005A94F4|xor     eax, eax
005A94F6|pop     ebx
005A94F7|retn
