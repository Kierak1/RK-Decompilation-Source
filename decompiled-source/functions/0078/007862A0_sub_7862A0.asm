007862A0|mov     edx, [esp+arg_10]
007862A4|push    ebx
007862A5|mov     eax, [esp+4+arg_4]
007862A9|push    ebp
007862AA|push    esi
007862AB|mov     esi, [esp+0Ch+arg_C]
007862AF|mov     ecx, [eax]
007862B1|push    edi
007862B2|mov     ebp, [esi]
007862B4|mov     edi, edx
007862B6|sub     edi, ebp
007862B8|mov     ebp, [esp+10h+arg_8]
007862BC|mov     ebx, ebp
007862BE|and     edi, 0FFFFFFFEh
007862C1|sub     ebx, ecx
007862C3|cmp     ebx, edi
007862C5|jle     short loc_7862D5
007862C7|mov     bl, [ebp-2]
007862CA|and     bl, 0F8h
007862CD|cmp     bl, 0D8h
007862D0|jnz     short loc_7862D5
007862D2|add     ebp, 0FFFFFFFEh
007862D5|cmp     ecx, ebp
007862D7|jz      short loc_7862FF
007862D9|mov     edi, [esi]
007862DB|cmp     edi, edx
007862DD|jz      short loc_7862FF
007862DF|mov     ecx, [eax]
007862E1|xor     ebx, ebx
007862E3|mov     bh, [ecx]
007862E5|mov     bl, [ecx+1]
007862E8|mov     [edi], bx
007862EB|mov     ebx, [esi]
007862ED|add     ebx, 2
007862F0|mov     [esi], ebx
007862F2|mov     edi, [eax]
007862F4|add     edi, 2
007862F7|mov     ecx, edi
007862F9|mov     [eax], edi
007862FB|cmp     ecx, ebp
007862FD|jnz     short loc_7862D9
007862FF|pop     edi
00786300|pop     esi
00786301|pop     ebp
00786302|pop     ebx
00786303|retn
