004C8130|push    ecx
004C8131|push    esi
004C8132|push    edi
004C8133|mov     edi, ecx
004C8135|mov     esi, [edi+28h]
004C8138|mov     eax, [esi]
004C813A|cmp     eax, esi
004C813C|mov     [esp+0Ch+var_4], eax
004C8140|jz      short loc_4C8174
004C8142|push    ebx
004C8143|mov     ebx, [esp+10h+arg_0]
004C8147|cmp     [eax+28h], ebx
004C814A|jz      short loc_4C8164
004C814C|lea     edx, [esp+10h+var_4]
004C8150|call    sub_5D0800
004C8155|mov     eax, [esp+10h+var_4]
004C8159|cmp     eax, esi
004C815B|jnz     short loc_4C8147
004C815D|pop     ebx
004C815E|pop     edi
004C815F|pop     esi
004C8160|pop     ecx
004C8161|retn    8
004C8164|push    eax; Block
004C8165|lea     eax, [esp+14h+arg_0]
004C8169|push    eax; int
004C816A|add     edi, 24h ; '$'
004C816D|push    edi; int
004C816E|call    sub_51F160
004C8173|pop     ebx
004C8174|pop     edi
004C8175|pop     esi
004C8176|pop     ecx
004C8177|retn    8
