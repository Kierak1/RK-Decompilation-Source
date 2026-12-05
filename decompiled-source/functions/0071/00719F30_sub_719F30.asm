00719F30|sub     esp, 1Ch
00719F33|push    esi
00719F34|mov     esi, [eax]
00719F36|push    edi
00719F37|lea     edx, [esp+24h+var_1C]
00719F3B|mov     [esp+24h+var_1C], ecx
00719F3F|mov     edi, [esi+444h]
00719F45|push    edx
00719F46|call    sub_701320
00719F4B|add     esp, 4
00719F4E|test    eax, eax
00719F50|jz      short loc_719F61
00719F52|push    eax
00719F53|mov     eax, [esi+444h]
00719F59|call    sub_7012A0
00719F5E|add     esp, 4
00719F61|pop     edi
00719F62|pop     esi
00719F63|add     esp, 1Ch
00719F66|retn
