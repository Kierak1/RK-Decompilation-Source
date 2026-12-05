004DF1F0|push    ecx
004DF1F1|push    ebx
004DF1F2|push    ebp
004DF1F3|mov     ebp, ecx
004DF1F5|mov     eax, [ebp-1Ch]
004DF1F8|push    esi
004DF1F9|mov     esi, [ebp-20h]
004DF1FC|cmp     esi, eax
004DF1FE|push    edi
004DF1FF|mov     [esp+14h+var_4], 0
004DF207|jz      short loc_4DF243
004DF209|mov     ebx, [esp+14h+arg_0]
004DF20D|lea     ecx, [ecx+0]
004DF210|mov     ecx, [esi]
004DF212|mov     eax, ebx
004DF214|lea     edi, [eax+1]
004DF217|mov     dl, [eax]
004DF219|inc     eax
004DF21A|test    dl, dl
004DF21C|jnz     short loc_4DF217
004DF21E|sub     eax, edi
004DF220|push    eax
004DF221|mov     eax, [ecx+14h]
004DF224|push    ebx
004DF225|push    0
004DF227|call    sub_41A1E0
004DF22C|test    eax, eax
004DF22E|jz      short loc_4DF24E
004DF230|mov     ecx, [esp+14h+var_4]
004DF234|mov     eax, [ebp-1Ch]
004DF237|add     esi, 4
004DF23A|inc     ecx
004DF23B|cmp     esi, eax
004DF23D|mov     [esp+14h+var_4], ecx
004DF241|jnz     short loc_4DF210
004DF243|pop     edi
004DF244|pop     esi
004DF245|pop     ebp
004DF246|or      eax, 0FFFFFFFFh
004DF249|pop     ebx
004DF24A|pop     ecx
004DF24B|retn    4
004DF24E|mov     eax, [esp+14h+var_4]
004DF252|pop     edi
004DF253|pop     esi
004DF254|pop     ebp
004DF255|pop     ebx
004DF256|pop     ecx
004DF257|retn    4
