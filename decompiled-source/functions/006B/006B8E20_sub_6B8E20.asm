006B8E20|mov     edx, [esp+arg_0]
006B8E24|mov     eax, [edx+20h]
006B8E27|push    esi
006B8E28|mov     esi, [esp+4+arg_4]
006B8E2C|mov     ecx, [esi+20h]
006B8E2F|cmp     eax, ecx
006B8E31|jbe     short loc_6B8E39
006B8E33|mov     ax, 1
006B8E37|pop     esi
006B8E38|retn
006B8E39|jnb     short loc_6B8E41
006B8E3B|or      ax, 0FFFFh
006B8E3F|pop     esi
006B8E40|retn
006B8E41|mov     eax, [edx+24h]
006B8E44|mov     ecx, [esi+24h]
006B8E47|cmp     eax, ecx
006B8E49|ja      short loc_6B8E33
006B8E4B|sbb     eax, eax
006B8E4D|pop     esi
006B8E4E|retn
