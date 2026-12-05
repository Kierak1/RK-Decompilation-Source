004DF360|push    ecx
004DF361|mov     edx, [ecx-44h]
004DF364|mov     eax, [edx+4]
004DF367|push    ebx
004DF368|mov     bl, [eax+15h]
004DF36B|test    bl, bl
004DF36D|push    esi
004DF36E|mov     esi, [esp+0Ch+arg_0]
004DF372|jnz     short loc_4DF389
004DF374|cmp     [eax+0Ch], esi
004DF377|jnb     short loc_4DF37E
004DF379|mov     eax, [eax+8]
004DF37C|jmp     short loc_4DF382
004DF37E|mov     edx, eax
004DF380|mov     eax, [eax]
004DF382|mov     bl, [eax+15h]
004DF385|test    bl, bl
004DF387|jz      short loc_4DF374
004DF389|mov     eax, [ecx-44h]
004DF38C|cmp     edx, eax
004DF38E|mov     [esp+0Ch+arg_0], edx
004DF392|jz      short loc_4DF39F
004DF394|cmp     esi, [edx+0Ch]
004DF397|jb      short loc_4DF39F
004DF399|lea     eax, [esp+0Ch+arg_0]
004DF39D|jmp     short loc_4DF3A7
004DF39F|mov     [esp+0Ch+var_4], eax
004DF3A3|lea     eax, [esp+0Ch+var_4]
004DF3A7|mov     eax, [eax]
004DF3A9|cmp     eax, [ecx-44h]
004DF3AC|jnz     short loc_4DF3B6
004DF3AE|pop     esi
004DF3AF|xor     eax, eax
004DF3B1|pop     ebx
004DF3B2|pop     ecx
004DF3B3|retn    4
004DF3B6|call    dword ptr [eax+10h]
004DF3B9|mov     [eax+8], esi
004DF3BC|pop     esi
004DF3BD|pop     ebx
004DF3BE|pop     ecx
004DF3BF|retn    4
