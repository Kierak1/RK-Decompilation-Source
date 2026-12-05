00778F2B|push    esi
00778F2C|mov     esi, [esp+4+arg_0]
00778F30|test    esi, esi
00778F32|jz      loc_779002
00778F38|mov     eax, [esi+0Ch]
00778F3B|mov     ecx, off_808624
00778F41|cmp     eax, [ecx+0Ch]
00778F44|jz      short loc_778F55
00778F46|cmp     eax, off_808600
00778F4C|jz      short loc_778F55
00778F4E|push    eax; Block
00778F4F|call    _free
00778F54|pop     ecx
00778F55|mov     eax, [esi+10h]
00778F58|mov     ecx, off_808624
00778F5E|cmp     eax, [ecx+10h]
00778F61|jz      short loc_778F72
00778F63|cmp     eax, off_808604
00778F69|jz      short loc_778F72
00778F6B|push    eax; Block
00778F6C|call    _free
00778F71|pop     ecx
00778F72|mov     eax, [esi+14h]
00778F75|mov     ecx, off_808624
00778F7B|cmp     eax, [ecx+14h]
00778F7E|jz      short loc_778F8F
00778F80|cmp     eax, off_808608
00778F86|jz      short loc_778F8F
00778F88|push    eax; Block
00778F89|call    _free
00778F8E|pop     ecx
00778F8F|mov     eax, [esi+18h]
00778F92|mov     ecx, off_808624
00778F98|cmp     eax, [ecx+18h]
00778F9B|jz      short loc_778FAC
00778F9D|cmp     eax, off_80860C
00778FA3|jz      short loc_778FAC
00778FA5|push    eax; Block
00778FA6|call    _free
00778FAB|pop     ecx
00778FAC|mov     eax, [esi+1Ch]
00778FAF|mov     ecx, off_808624
00778FB5|cmp     eax, [ecx+1Ch]
00778FB8|jz      short loc_778FC9
00778FBA|cmp     eax, off_808610
00778FC0|jz      short loc_778FC9
00778FC2|push    eax; Block
00778FC3|call    _free
00778FC8|pop     ecx
00778FC9|mov     eax, [esi+20h]
00778FCC|mov     ecx, off_808624
00778FD2|cmp     eax, [ecx+20h]
00778FD5|jz      short loc_778FE6
00778FD7|cmp     eax, off_808614
00778FDD|jz      short loc_778FE6
00778FDF|push    eax; Block
00778FE0|call    _free
00778FE5|pop     ecx
00778FE6|mov     esi, [esi+24h]
00778FE9|mov     eax, off_808624
00778FEE|cmp     esi, [eax+24h]
00778FF1|jz      short loc_779002
00778FF3|cmp     esi, off_808618
00778FF9|jz      short loc_779002
00778FFB|push    esi; Block
00778FFC|call    _free
00779001|pop     ecx
00779002|pop     esi
00779003|retn
