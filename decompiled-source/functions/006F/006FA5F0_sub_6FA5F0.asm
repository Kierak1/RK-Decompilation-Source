006FA5F0|sub     esp, 374h
006FA5F6|push    esi
006FA5F7|push    edi
006FA5F8|push    101h; Count
006FA5FD|push    eax; Source
006FA5FE|lea     ecx, [esp+384h+Destination]
006FA605|push    ecx; Destination
006FA606|call    _strncpy
006FA60B|mov     eax, [esp+388h+arg_0]
006FA612|mov     edi, [eax+98Ch]
006FA618|lea     edx, [esp+388h+Destination]
006FA61F|push    edx
006FA620|mov     [esp+38Ch+var_E4], 0
006FA628|call    sub_701320
006FA62D|mov     esi, eax
006FA62F|add     esp, 10h
006FA632|test    esi, esi
006FA634|jz      short loc_6FA668
006FA636|mov     ecx, [esp+37Ch+Source]
006FA63D|push    80h; Count
006FA642|push    ecx; Source
006FA643|lea     edx, [esp+384h+var_374]
006FA647|push    edx; Destination
006FA648|call    _strncpy
006FA64D|lea     eax, [esp+388h+var_374]
006FA651|mov     [esp+388h+var_2F5], 0
006FA659|push    eax
006FA65A|mov     eax, [esi+134h]
006FA660|call    sub_7012A0
006FA665|add     esp, 10h
006FA668|pop     edi
006FA669|pop     esi
006FA66A|add     esp, 374h
006FA670|retn
