006FA7F0|sub     esp, 380h
006FA7F6|push    ebp
006FA7F7|mov     ebp, [esp+384h+Source]
006FA7FE|push    esi
006FA7FF|push    edi
006FA800|push    101h; Count
006FA805|lea     eax, [esp+390h+Destination]
006FA80C|push    ebp; Source
006FA80D|push    eax; Destination
006FA80E|call    _strncpy
006FA813|mov     edi, [ebx+98Ch]
006FA819|lea     ecx, [esp+398h+Destination]
006FA820|push    ecx
006FA821|mov     [esp+39Ch+var_E4], 0
006FA829|call    sub_701320
006FA82E|mov     esi, eax
006FA830|add     esp, 10h
006FA833|test    esi, esi
006FA835|jz      loc_6FA8EB
006FA83B|mov     edx, [esp+38Ch+arg_0]
006FA842|push    80h; Count
006FA847|push    edx; Source
006FA848|lea     eax, [esp+394h+var_374]
006FA84C|push    eax; Destination
006FA84D|call    _strncpy
006FA852|lea     ecx, [esp+398h+var_374]
006FA856|mov     [esp+398h+var_2F5], 0
006FA85E|mov     edi, [esi+134h]
006FA864|push    ecx
006FA865|call    sub_701320
006FA86A|add     esp, 10h
006FA86D|test    eax, eax
006FA86F|jz      short loc_6FA8EB
006FA871|mov     ecx, [esp+38Ch+arg_C]
006FA878|test    ecx, ecx
006FA87A|jz      short loc_6FA893
006FA87C|mov     ecx, [eax+18Ch]
006FA882|mov     edx, [esp+38Ch+arg_8]
006FA889|or      ecx, edx
006FA88B|mov     [eax+18Ch], ecx
006FA891|jmp     short loc_6FA8AA
006FA893|mov     ecx, [esp+38Ch+arg_8]
006FA89A|mov     edx, [eax+18Ch]
006FA8A0|not     ecx
006FA8A2|and     edx, ecx
006FA8A4|mov     [eax+18Ch], edx
006FA8AA|mov     edx, [esi+120h]
006FA8B0|test    edx, edx
006FA8B2|jz      short loc_6FA8EB
006FA8B4|mov     ecx, [esp+38Ch+arg_0]
006FA8BB|mov     eax, [eax+18Ch]
006FA8C1|push    ebp
006FA8C2|mov     [esp+390h+var_37C], ecx
006FA8C6|mov     ecx, [esi+130h]
006FA8CC|push    0
006FA8CE|push    ecx
006FA8CF|mov     [esp+398h+var_378], eax
006FA8D3|push    0Bh
006FA8D5|push    ebx
006FA8D6|mov     eax, 0Ch
006FA8DB|lea     ecx, [esp+3A0h+var_380]
006FA8DF|mov     [esp+3A0h+var_380], ebp
006FA8E3|call    sub_6F7EE0
006FA8E8|add     esp, 14h
006FA8EB|pop     edi
006FA8EC|pop     esi
006FA8ED|pop     ebp
006FA8EE|add     esp, 380h
006FA8F4|retn
