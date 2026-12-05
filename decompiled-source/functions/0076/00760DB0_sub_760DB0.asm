00760DB0|push    esi
00760DB1|mov     esi, [esp+4+Block]
00760DB5|mov     eax, [esi+30h]
00760DB8|test    eax, eax
00760DBA|jz      short loc_760DCB
00760DBC|push    esi
00760DBD|call    sub_760CE0
00760DC2|push    esi; Block
00760DC3|call    _free
00760DC8|add     esp, 8
00760DCB|pop     esi
00760DCC|retn
