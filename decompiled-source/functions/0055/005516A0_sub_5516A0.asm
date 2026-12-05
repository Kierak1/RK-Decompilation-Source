005516A0|mov     eax, [esp+arg_0]
005516A4|mov     eax, [eax+4]
005516A7|push    ebp
005516A8|push    esi
005516A9|mov     esi, [eax]
005516AB|xor     ebp, ebp
005516AD|cmp     esi, eax
005516AF|push    edi
005516B0|jz      short loc_5516E7
005516B2|mov     ecx, [esi+8]
005516B5|test    ecx, ecx
005516B7|jz      short loc_5516D9
005516B9|mov     eax, ebx
005516BB|lea     edi, [eax+1]
005516BE|mov     edi, edi
005516C0|mov     dl, [eax]
005516C2|inc     eax
005516C3|test    dl, dl
005516C5|jnz     short loc_5516C0
005516C7|sub     eax, edi
005516C9|push    eax
005516CA|mov     eax, [ecx+14h]
005516CD|push    ebx
005516CE|push    0
005516D0|call    sub_41A1E0
005516D5|test    eax, eax
005516D7|jz      short loc_5516F0
005516D9|mov     ecx, [esp+0Ch+arg_0]
005516DD|mov     esi, [esi]
005516DF|mov     eax, [ecx+4]
005516E2|inc     ebp
005516E3|cmp     esi, eax
005516E5|jnz     short loc_5516B2
005516E7|pop     edi
005516E8|pop     esi
005516E9|or      eax, 0FFFFFFFFh
005516EC|pop     ebp
005516ED|retn    4
005516F0|pop     edi
005516F1|pop     esi
005516F2|mov     eax, ebp
005516F4|pop     ebp
005516F5|retn    4
