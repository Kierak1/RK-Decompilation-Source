006FCF50|mov     eax, [esp+arg_4]
006FCF54|mov     ecx, [eax+24h]
006FCF57|sub     esp, 2Ch
006FCF5A|cmp     ecx, 8
006FCF5D|jnz     loc_6FD114
006FCF63|mov     eax, [eax+20h]
006FCF66|mov     edx, [eax+0Ch]
006FCF69|mov     ecx, [eax+8]
006FCF6C|push    ebx
006FCF6D|mov     ebx, [eax+4]
006FCF70|push    ebp
006FCF71|mov     ebp, [esp+34h+arg_0]
006FCF75|push    esi
006FCF76|push    edi
006FCF77|mov     edi, [eax+14h]
006FCF7A|push    edx
006FCF7B|push    ecx
006FCF7C|push    ebp
006FCF7D|mov     eax, edi
006FCF7F|mov     [esp+48h+var_2C], ecx
006FCF83|mov     [esp+48h+var_28], edx
006FCF87|call    sub_6FA980
006FCF8C|xor     eax, eax
006FCF8E|mov     [esp+48h+var_24], eax
006FCF92|mov     [esp+48h+var_20], eax
006FCF96|mov     [esp+48h+var_1C], eax
006FCF9A|mov     [esp+48h+var_18], eax
006FCF9E|mov     [esp+48h+var_14], eax
006FCFA2|mov     [esp+48h+var_10], eax
006FCFA6|mov     [esp+48h+var_C], eax
006FCFAA|mov     [esp+48h+var_8], eax
006FCFAE|lea     ecx, [esp+48h+var_24]
006FCFB2|push    ecx
006FCFB3|mov     [esp+4Ch+var_4], eax
006FCFB7|push    3
006FCFB9|mov     eax, ebp
006FCFBB|mov     [esp+50h+var_24], 6
006FCFC3|mov     [esp+50h+var_20], edi
006FCFC7|mov     [esp+50h+var_1C], ebx
006FCFCB|mov     [esp+50h+var_18], 0Ah
006FCFD3|mov     [esp+50h+var_14], edi
006FCFD7|mov     [esp+50h+var_C], 0Bh
006FCFDF|mov     [esp+50h+var_8], ebx
006FCFE3|call    sub_6FAD20
006FCFE8|mov     esi, eax
006FCFEA|add     esp, 14h
006FCFED|test    esi, esi
006FCFEF|jz      loc_6FD110
006FCFF5|mov     eax, [esi]
006FCFF7|cmp     eax, 6
006FCFFA|jnz     short loc_6FD072
006FCFFC|mov     edx, [esp+3Ch+arg_4]
006FD000|mov     eax, [edx+20h]
006FD003|mov     ecx, [eax+18h]
006FD006|push    40h ; '@'; Val
006FD008|push    ecx; Str
006FD009|mov     [esp+44h+var_2C], 0
006FD011|call    _strchr
006FD016|add     esp, 8
006FD019|test    eax, eax
006FD01B|jz      short loc_6FD025
006FD01D|mov     [esp+3Ch+var_2C], 2
006FD025|mov     edx, [esp+3Ch+arg_4]
006FD029|mov     eax, [edx+20h]
006FD02C|mov     ecx, [eax+18h]
006FD02F|push    2Bh ; '+'; Val
006FD031|push    ecx; Str
006FD032|call    _strchr
006FD037|add     esp, 8
006FD03A|test    eax, eax
006FD03C|mov     ecx, 1
006FD041|jz      short loc_6FD047
006FD043|or      [esp+3Ch+var_2C], ecx
006FD047|mov     edx, [esp+3Ch+var_2C]
006FD04B|mov     [esp+3Ch+var_24], ecx
006FD04F|push    ebp
006FD050|lea     ecx, [esp+40h+var_24]
006FD054|mov     eax, esi
006FD056|mov     [esp+40h+var_20], ebx
006FD05A|mov     [esp+40h+var_1C], edi
006FD05E|mov     [esp+40h+var_18], edx
006FD062|call    sub_6FAE70
006FD067|add     esp, 4
006FD06A|pop     edi
006FD06B|pop     esi
006FD06C|pop     ebp
006FD06D|pop     ebx
006FD06E|add     esp, 2Ch
006FD071|retn
006FD072|cmp     eax, 0Ah
006FD075|jnz     short loc_6FD0C3
006FD077|mov     eax, [esp+3Ch+var_2C]
006FD07B|mov     edx, [esi+20h]
006FD07E|mov     ecx, [esp+3Ch+var_28]
006FD082|push    0
006FD084|push    edx
006FD085|mov     edx, [esi+10h]
006FD088|mov     [esp+44h+var_1C], eax
006FD08C|mov     eax, [esi+18h]
006FD08F|push    eax
006FD090|mov     [esp+48h+var_18], ecx
006FD094|push    15h
006FD096|push    ebp
006FD097|mov     eax, 10h
006FD09C|lea     ecx, [esp+50h+var_24]
006FD0A0|mov     [esp+50h+var_24], 1
006FD0A8|mov     [esp+50h+var_20], edi
006FD0AC|call    sub_6F7EE0
006FD0B1|add     esp, 14h
006FD0B4|pop     edi
006FD0B5|mov     dword ptr [esi+10h], 0
006FD0BC|pop     esi
006FD0BD|pop     ebp
006FD0BE|pop     ebx
006FD0BF|add     esp, 2Ch
006FD0C2|retn
006FD0C3|cmp     eax, 0Bh
006FD0C6|jnz     short loc_6FD110
006FD0C8|mov     edx, [esi+10h]
006FD0CB|test    edx, edx
006FD0CD|jz      short loc_6FD110
006FD0CF|mov     ecx, [esi+8]
006FD0D2|mov     eax, [esp+3Ch+var_2C]
006FD0D6|mov     [esp+3Ch+var_20], ecx
006FD0DA|mov     ecx, [esp+3Ch+var_28]
006FD0DE|mov     [esp+3Ch+var_18], eax
006FD0E2|mov     eax, [esi+20h]
006FD0E5|push    0
006FD0E7|push    eax
006FD0E8|mov     [esp+44h+var_14], ecx
006FD0EC|mov     ecx, [esi+18h]
006FD0EF|push    ecx
006FD0F0|push    16h
006FD0F2|push    ebp
006FD0F3|mov     eax, 14h
006FD0F8|lea     ecx, [esp+50h+var_24]
006FD0FC|mov     [esp+50h+var_24], 1
006FD104|mov     [esp+50h+var_1C], edi
006FD108|call    sub_6F7EE0
006FD10D|add     esp, 14h
006FD110|pop     edi
006FD111|pop     esi
006FD112|pop     ebp
006FD113|pop     ebx
006FD114|add     esp, 2Ch
006FD117|retn
