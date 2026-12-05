006FA720|push    ebp
006FA721|mov     ebp, esp
006FA723|and     esp, 0FFFFFFF8h
006FA726|sub     esp, 19Ch
006FA72C|mov     eax, [ebp+arg_4]
006FA72F|mov     ecx, [eax+4]
006FA732|push    ebx
006FA733|mov     ebx, [ebp+arg_0]
006FA736|push    esi
006FA737|push    edi
006FA738|mov     edi, [ebx+134h]
006FA73E|push    ecx
006FA73F|call    sub_701320
006FA744|add     esp, 4
006FA747|test    eax, eax
006FA749|jz      loc_6FA7E3
006FA74F|mov     esi, eax
006FA751|push    eax
006FA752|mov     eax, [ebx+134h]
006FA758|mov     ecx, 64h ; 'd'
006FA75D|lea     edi, [esp+1ACh+Destination]
006FA761|rep movsd
006FA763|call    sub_7012A0
006FA768|mov     esi, [ebp+arg_4]
006FA76B|mov     edx, [esi+8]
006FA76E|push    80h; Count
006FA773|push    edx; Source
006FA774|lea     eax, [esp+1B4h+Destination]
006FA778|push    eax; Destination
006FA779|call    _strncpy
006FA77E|mov     edi, [ebx+134h]
006FA784|lea     ecx, [esp+1B8h+Destination]
006FA788|push    ecx
006FA789|mov     [esp+1BCh+var_111], 0
006FA791|call    sub_701210
006FA796|mov     edx, [esi]
006FA798|push    edx
006FA799|mov     eax, ebx
006FA79B|call    sub_6FA400
006FA7A0|add     esp, 18h
006FA7A3|test    eax, eax
006FA7A5|jz      short loc_6FA7E3
006FA7A7|mov     edx, [ebx+114h]
006FA7AD|test    edx, edx
006FA7AF|jz      short loc_6FA7E3
006FA7B1|mov     eax, [esi+4]
006FA7B4|mov     ecx, [esi+8]
006FA7B7|push    ebx
006FA7B8|mov     [esp+1ACh+var_198], eax
006FA7BC|mov     eax, [ebx+130h]
006FA7C2|push    0
006FA7C4|push    eax
006FA7C5|mov     [esp+1B4h+var_194], ecx
006FA7C9|mov     ecx, [esi]
006FA7CB|push    8
006FA7CD|push    ecx
006FA7CE|mov     eax, 0Ch
006FA7D3|lea     ecx, [esp+1BCh+var_19C]
006FA7D7|mov     [esp+1BCh+var_19C], ebx
006FA7DB|call    sub_6F7EE0
006FA7E0|add     esp, 14h
006FA7E3|pop     edi
006FA7E4|pop     esi
006FA7E5|pop     ebx
006FA7E6|mov     esp, ebp
006FA7E8|pop     ebp
006FA7E9|retn
