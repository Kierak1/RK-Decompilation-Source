006FC660|sub     esp, 18h
006FC663|push    ebx
006FC664|mov     ebx, [esp+1Ch+arg_0]
006FC668|push    ebp
006FC669|mov     ebp, [esp+20h+arg_4]
006FC66D|push    esi
006FC66E|mov     esi, [esp+24h+arg_8]
006FC672|push    ebp
006FC673|push    ebx
006FC674|mov     eax, esi
006FC676|call    sub_6FA5F0
006FC67B|push    ebx
006FC67C|mov     eax, esi
006FC67E|call    sub_6FA400
006FC683|add     esp, 0Ch
006FC686|test    eax, eax
006FC688|jz      short loc_6FC705
006FC68A|push    edi
006FC68B|push    ebx
006FC68C|mov     eax, esi
006FC68E|call    sub_6FA050
006FC693|mov     edi, eax
006FC695|add     esp, 4
006FC698|test    edi, edi
006FC69A|jz      short loc_6FC704
006FC69C|mov     edx, [edi+0Ch]
006FC69F|test    edx, edx
006FC6A1|jz      short loc_6FC6DE
006FC6A3|mov     ecx, [edi+2Ch]
006FC6A6|mov     eax, [esp+28h+arg_C]
006FC6AA|push    esi
006FC6AB|push    0
006FC6AD|push    ecx
006FC6AE|mov     [esp+34h+var_8], eax
006FC6B2|push    7
006FC6B4|push    ebx
006FC6B5|mov     eax, 14h
006FC6BA|lea     ecx, [esp+3Ch+var_14]
006FC6BE|mov     [esp+3Ch+var_14], esi
006FC6C2|mov     [esp+3Ch+var_10], ebp
006FC6C6|mov     [esp+3Ch+var_C], 1
006FC6CE|mov     [esp+3Ch+var_4], 0
006FC6D6|call    sub_6F7EE0
006FC6DB|add     esp, 14h
006FC6DE|mov     edx, [edi+20h]
006FC6E1|test    edx, edx
006FC6E3|jz      short loc_6FC704
006FC6E5|mov     eax, [edi+2Ch]
006FC6E8|push    esi
006FC6E9|push    0
006FC6EB|push    eax
006FC6EC|push    0Ch
006FC6EE|push    ebx
006FC6EF|mov     eax, 4
006FC6F4|lea     ecx, [esp+3Ch+var_18]
006FC6F8|mov     [esp+3Ch+var_18], esi
006FC6FC|call    sub_6F7EE0
006FC701|add     esp, 14h
006FC704|pop     edi
006FC705|pop     esi
006FC706|pop     ebp
006FC707|pop     ebx
006FC708|add     esp, 18h
006FC70B|retn
