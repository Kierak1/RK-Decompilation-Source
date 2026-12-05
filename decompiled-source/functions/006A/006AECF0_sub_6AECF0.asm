006AECF0|sub     esp, 10Ch
006AECF6|push    esi
006AECF7|push    0FFFFFFFFh
006AECF9|mov     esi, ecx
006AECFB|lea     eax, [esp+114h+var_104]
006AECFF|push    eax
006AED00|mov     eax, [esp+118h+arg_0]
006AED07|lea     ecx, [esp+118h+var_10C]
006AED0B|push    ecx
006AED0C|lea     edx, [esp+11Ch+var_108]
006AED10|push    edx
006AED11|push    esi
006AED12|call    sub_6AF020
006AED17|test    eax, eax
006AED19|jnz     loc_6AEDA2
006AED1F|test    [esp+110h+var_100], 1
006AED24|jnz     short loc_6AED35
006AED26|mov     eax, off_80A850; "\"Unknown error\""
006AED2B|pop     esi
006AED2C|add     esp, 10Ch
006AED32|retn    8
006AED35|mov     eax, [esp+110h+var_104]
006AED39|push    edi
006AED3A|lea     ecx, [esp+114h+var_104]
006AED3E|push    ecx
006AED3F|mov     ecx, [esp+118h+arg_4]
006AED46|lea     edx, [esp+118h+var_10C]
006AED4A|push    edx
006AED4B|push    ecx
006AED4C|push    eax
006AED4D|push    esi
006AED4E|or      edx, 0FFFFFFFFh
006AED51|mov     edi, eax
006AED53|call    sub_6AEF20
006AED58|test    eax, eax
006AED5A|jnz     short loc_6AEDA1
006AED5C|mov     ecx, [esi+4]
006AED5F|mov     edx, [ecx]
006AED61|push    ebp
006AED62|mov     ebp, [esp+118h+var_104]
006AED66|push    ebp
006AED67|call    dword ptr [edx+20h]
006AED6A|test    eax, eax
006AED6C|jnz     short loc_6AED9B
006AED6E|test    [esp+118h+var_100], 1
006AED73|jz      short loc_6AED9B
006AED75|mov     ecx, [esi+4]
006AED78|mov     eax, [ecx]
006AED7A|push    ebp
006AED7B|call    dword ptr [eax+0Ch]
006AED7E|mov     ecx, dword ptr [esp+118h+var_10C]
006AED82|push    ecx
006AED83|push    edi
006AED84|lea     eax, [esp+120h+var_104]
006AED88|mov     ecx, esi
006AED8A|call    sub_6AF340
006AED8F|pop     ebp
006AED90|pop     edi
006AED91|pop     esi
006AED92|add     esp, 10Ch
006AED98|retn    8
006AED9B|mov     eax, off_80A850; "\"Unknown error\""
006AEDA0|pop     ebp
006AEDA1|pop     edi
006AEDA2|pop     esi
006AEDA3|add     esp, 10Ch
006AEDA9|retn    8
