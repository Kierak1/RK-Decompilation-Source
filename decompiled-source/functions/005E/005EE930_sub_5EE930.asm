005EE930|sub     esp, 84h
005EE936|push    ebx
005EE937|push    ebp
005EE938|push    esi
005EE939|push    edi
005EE93A|mov     edi, ecx
005EE93C|mov     al, [edi+2Ch]
005EE93F|xor     ebp, ebp
005EE941|xor     ebx, ebx
005EE943|or      esi, 0FFFFFFFFh
005EE946|or      edx, 0FFFFFFFFh
005EE949|test    al, al
005EE94B|mov     [esp+94h+var_74], ebp
005EE94F|mov     [esp+94h+var_70], ebx
005EE953|mov     [esp+94h+var_6C], esi
005EE957|mov     [esp+94h+var_68], edx
005EE95B|jnz     short loc_5EE99F
005EE95D|mov     ecx, [edi+0B4h]
005EE963|cmp     ecx, 20h ; ' '
005EE966|jl      short loc_5EE98A
005EE968|mov     esi, [esp+94h+arg_0]
005EE96F|mov     edx, [edi]
005EE971|add     ecx, 0FFFFFFE0h
005EE974|push    ecx
005EE975|push    esi
005EE976|mov     ecx, edi
005EE978|call    dword ptr [edx+34h]
005EE97B|pop     edi
005EE97C|mov     eax, esi
005EE97E|pop     esi
005EE97F|pop     ebp
005EE980|pop     ebx
005EE981|add     esp, 84h
005EE987|retn    4
005EE98A|mov     eax, [edi+94h]
005EE990|mov     ecx, [eax+ecx*4+0E14h]
005EE997|test    ecx, ecx
005EE999|mov     [esp+94h+var_64], ecx
005EE99D|jnz     short loc_5EE9C0
005EE99F|mov     eax, [esp+94h+arg_0]
005EE9A6|mov     ecx, eax
005EE9A8|mov     [ecx], ebp
005EE9AA|mov     [ecx+4], ebx
005EE9AD|pop     edi
005EE9AE|mov     [ecx+8], esi
005EE9B1|pop     esi
005EE9B2|pop     ebp
005EE9B3|mov     [ecx+0Ch], edx
005EE9B6|pop     ebx
005EE9B7|add     esp, 84h
005EE9BD|retn    4
005EE9C0|mov     ebx, [edi+0B8h]
005EE9C6|test    ebx, ebx
005EE9C8|jnz     short loc_5EE9EC
005EE9CA|mov     eax, [ecx+10h]
005EE9CD|mov     esi, [esp+94h+arg_0]
005EE9D4|mov     edx, [edi]
005EE9D6|push    eax
005EE9D7|push    esi
005EE9D8|mov     ecx, edi
005EE9DA|call    dword ptr [edx+34h]
005EE9DD|pop     edi
005EE9DE|mov     eax, esi
005EE9E0|pop     esi
005EE9E1|pop     ebp
005EE9E2|pop     ebx
005EE9E3|add     esp, 84h
005EE9E9|retn    4
005EE9EC|mov     ebp, [ecx+18h]
005EE9EF|dec     ebp
005EE9F0|cmp     ebx, ebp
005EE9F2|jnz     short loc_5EEA16
005EE9F4|mov     eax, [ecx+14h]
005EE9F7|mov     esi, [esp+94h+arg_0]
005EE9FE|mov     edx, [edi]
005EEA00|push    eax
005EEA01|push    esi
005EEA02|mov     ecx, edi
005EEA04|call    dword ptr [edx+34h]
005EEA07|pop     edi
005EEA08|mov     eax, esi
005EEA0A|pop     esi
005EEA0B|pop     ebp
005EEA0C|pop     ebx
005EEA0D|add     esp, 84h
005EEA13|retn    4
005EEA16|mov     ebp, [eax+88Ch]
005EEA1C|xor     ebx, ebx
005EEA1E|cmp     ebp, ebx
005EEA20|mov     [esp+94h+var_78], ebx
005EEA24|jle     loc_5EEBCF
005EEA2A|lea     edx, [ecx+128h]
005EEA30|add     ecx, 28h ; '('
005EEA33|mov     [esp+94h+var_84], ebx
005EEA37|mov     [esp+94h+var_80], edx
005EEA3B|lea     ebp, [edi+0D4h]
005EEA41|mov     [esp+94h+var_7C], ecx
005EEA45|mov     ecx, [esp+94h+var_7C]
005EEA49|mov     ecx, [ecx]
005EEA4B|cmp     ecx, 0FFFFFFFFh
005EEA4E|jnz     loc_5EEB06
005EEA54|mov     eax, [edi+94h]
005EEA5A|mov     edx, [ebx+eax+8A0h]
005EEA61|mov     esi, [eax+edx*4+80h]
005EEA68|mov     eax, [edi+0BCh]
005EEA6E|mov     edx, [esi]
005EEA70|mov     ecx, esi
005EEA72|mov     [esp+94h+var_84], eax
005EEA76|call    dword ptr [edx+34h]
005EEA79|mov     ecx, [esp+94h+var_84]
005EEA7D|xor     edx, edx
005EEA7F|cmp     ecx, eax
005EEA81|setnl   dl
005EEA84|dec     edx
005EEA85|and     edx, ecx
005EEA87|mov     eax, edx
005EEA89|mov     edx, [esi]
005EEA8B|push    eax
005EEA8C|mov     ecx, esi
005EEA8E|call    dword ptr [edx+20h]
005EEA91|mov     eax, [esp+94h+var_64]
005EEA95|mov     ecx, [eax+10h]
005EEA98|mov     edx, [esi]
005EEA9A|mov     [esp+94h+var_84], ecx
005EEA9E|mov     ecx, esi
005EEAA0|call    dword ptr [edx+38h]
005EEAA3|mov     ecx, [esp+94h+var_84]
005EEAA7|xor     edx, edx
005EEAA9|cmp     ecx, eax
005EEAAB|setnl   dl
005EEAAE|dec     edx
005EEAAF|and     edx, ecx
005EEAB1|mov     eax, edx
005EEAB3|mov     edx, [esi]
005EEAB5|push    eax
005EEAB6|mov     ecx, esi
005EEAB8|call    dword ptr [edx+24h]
005EEABB|mov     eax, [edi+94h]
005EEAC1|mov     edx, [esi]
005EEAC3|lea     ecx, [esp+94h+var_20]
005EEAC7|lea     eax, [ebx+eax+8A8h]
005EEACE|push    ecx
005EEACF|mov     ecx, esi
005EEAD1|mov     [esp+98h+var_84], eax
005EEAD5|call    dword ptr [edx+54h]
005EEAD8|mov     ecx, eax
005EEADA|mov     eax, [esp+94h+var_84]
005EEADE|mov     edx, eax
005EEAE0|lea     eax, [esp+94h+var_40]
005EEAE4|call    sub_477880
005EEAE9|mov     ecx, eax
005EEAEB|mov     edx, ebp
005EEAED|lea     eax, [esp+94h+var_60]
005EEAF1|call    sub_477880
005EEAF6|mov     ecx, eax
005EEAF8|lea     eax, [esp+94h+var_74]
005EEAFC|call    sub_42F0F0
005EEB01|jmp     loc_5EEB8A
005EEB06|mov     esi, [eax+ecx*4+80h]
005EEB0D|mov     edx, [esi]
005EEB0F|mov     ebx, [edi+0BCh]
005EEB15|mov     ecx, esi
005EEB17|call    dword ptr [edx+34h]
005EEB1A|mov     edx, [esi]
005EEB1C|xor     ecx, ecx
005EEB1E|cmp     ebx, eax
005EEB20|setnl   cl
005EEB23|dec     ecx
005EEB24|and     ecx, ebx
005EEB26|mov     eax, ecx
005EEB28|push    eax
005EEB29|mov     ecx, esi
005EEB2B|call    dword ptr [edx+20h]
005EEB2E|mov     ebx, [edi+0B8h]
005EEB34|mov     eax, [esi]
005EEB36|mov     ecx, esi
005EEB38|dec     ebx
005EEB39|call    dword ptr [eax+38h]
005EEB3C|mov     edx, [esi]
005EEB3E|xor     ecx, ecx
005EEB40|cmp     ebx, eax
005EEB42|setnl   cl
005EEB45|dec     ecx
005EEB46|and     ecx, ebx
005EEB48|mov     eax, ecx
005EEB4A|push    eax
005EEB4B|mov     ecx, esi
005EEB4D|call    dword ptr [edx+24h]
005EEB50|mov     eax, [esi]
005EEB52|lea     ecx, [esp+94h+var_50]
005EEB56|push    ecx
005EEB57|mov     ecx, esi
005EEB59|call    dword ptr [eax+54h]
005EEB5C|mov     edx, [esp+94h+var_80]
005EEB60|mov     ecx, eax
005EEB62|lea     eax, [esp+94h+var_30]
005EEB66|call    sub_477880
005EEB6B|mov     ecx, eax
005EEB6D|mov     edx, ebp
005EEB6F|lea     eax, [esp+94h+var_10]
005EEB76|call    sub_477880
005EEB7B|mov     ecx, eax
005EEB7D|lea     eax, [esp+94h+var_74]
005EEB81|call    sub_42F0F0
005EEB86|mov     ebx, [esp+94h+var_84]
005EEB8A|mov     esi, [esp+94h+var_7C]
005EEB8E|mov     ecx, [esp+94h+var_78]
005EEB92|mov     eax, [edi+94h]
005EEB98|mov     edx, [eax+88Ch]
005EEB9E|add     esi, 4
005EEBA1|mov     [esp+94h+var_7C], esi
005EEBA5|mov     esi, [esp+94h+var_80]
005EEBA9|inc     ecx
005EEBAA|add     ebx, 2Ch ; ','
005EEBAD|add     esi, 8
005EEBB0|add     ebp, 8
005EEBB3|cmp     ecx, edx
005EEBB5|mov     [esp+94h+var_78], ecx
005EEBB9|mov     [esp+94h+var_84], ebx
005EEBBD|mov     [esp+94h+var_80], esi
005EEBC1|jl      loc_5EEA45
005EEBC7|mov     edx, [esp+94h+var_68]
005EEBCB|mov     esi, [esp+94h+var_6C]
005EEBCF|mov     eax, [esp+94h+arg_0]
005EEBD6|mov     edi, [esp+94h+var_74]
005EEBDA|mov     ecx, eax
005EEBDC|mov     [ecx], edi
005EEBDE|mov     edi, [esp+94h+var_70]
005EEBE2|mov     [ecx+4], edi
005EEBE5|pop     edi
005EEBE6|mov     [ecx+8], esi
005EEBE9|pop     esi
005EEBEA|pop     ebp
005EEBEB|mov     [ecx+0Ch], edx
005EEBEE|pop     ebx
005EEBEF|add     esp, 84h
005EEBF5|retn    4
