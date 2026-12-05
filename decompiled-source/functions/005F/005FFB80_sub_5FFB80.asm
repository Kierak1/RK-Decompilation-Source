005FFB80|push    ecx
005FFB81|push    ebx
005FFB82|push    esi
005FFB83|push    edi
005FFB84|mov     edi, ecx
005FFB86|mov     eax, [edi+61Ch]
005FFB8C|mov     esi, [eax+334h]
005FFB92|mov     eax, esi
005FFB94|cdq
005FFB95|sub     eax, edx
005FFB97|sar     eax, 1
005FFB99|xor     ebx, ebx
005FFB9B|cmp     eax, ebx
005FFB9D|jle     short loc_5FFBA5
005FFB9F|mov     [esp+10h+var_4], ebx
005FFBA3|jmp     short loc_5FFBBE
005FFBA5|lea     ecx, [esi+1]
005FFBA8|and     ecx, 80000001h
005FFBAE|jns     short loc_5FFBB5
005FFBB0|dec     ecx
005FFBB1|or      ecx, 0FFFFFFFEh
005FFBB4|inc     ecx
005FFBB5|lea     ecx, [ecx+ecx*4]
005FFBB8|shl     ecx, 1
005FFBBA|mov     [esp+10h+var_4], ecx
005FFBBE|cmp     esi, ebx
005FFBC0|jle     short loc_5FFC07
005FFBC2|imul    eax, -14h
005FFBC5|push    ebp
005FFBC6|mov     ebp, eax
005FFBC8|lea     esi, [edi+1DCh]
005FFBCE|mov     edi, edi
005FFBD0|mov     [esi+4], ebx
005FFBD3|mov     [esi], edi
005FFBD5|mov     ecx, [edi+30h]
005FFBD8|mov     [esi+0Ch], ecx
005FFBDB|mov     edx, [edi+34h]
005FFBDE|sub     edx, [esp+14h+var_4]
005FFBE2|add     edx, ebp
005FFBE4|lea     ecx, [esi-8]
005FFBE7|mov     [esi+10h], edx
005FFBEA|call    sub_5E9830
005FFBEF|mov     eax, [edi+61Ch]
005FFBF5|mov     ecx, [eax+334h]
005FFBFB|inc     ebx
005FFBFC|add     ebp, 14h
005FFBFF|add     esi, 20h ; ' '
005FFC02|cmp     ebx, ecx
005FFC04|jl      short loc_5FFBD0
005FFC06|pop     ebp
005FFC07|pop     edi
005FFC08|pop     esi
005FFC09|pop     ebx
005FFC0A|pop     ecx
005FFC0B|retn
