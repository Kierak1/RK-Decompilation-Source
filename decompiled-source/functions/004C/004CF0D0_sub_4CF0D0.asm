004CF0D0|sub     esp, 28h
004CF0D3|push    esi
004CF0D4|mov     esi, eax
004CF0D6|mov     eax, dword_8F3730
004CF0DB|mov     ecx, [eax+6488h]
004CF0E1|test    ecx, ecx
004CF0E3|jz      loc_4CF2AD
004CF0E9|mov     dl, [ecx+0CCh]
004CF0EF|test    dl, dl
004CF0F1|jz      loc_4CF2AD
004CF0F7|test    esi, esi
004CF0F9|jz      loc_4CF2AD
004CF0FF|mov     ecx, [eax+4BCh]
004CF105|sub     ecx, eax
004CF107|sub     ecx, 4C0h
004CF10D|mov     eax, 2AC72F75h
004CF112|imul    ecx
004CF114|sar     edx, 8
004CF117|mov     ecx, edx
004CF119|shr     ecx, 1Fh
004CF11C|add     ecx, edx
004CF11E|mov     eax, 1
004CF123|shl     eax, cl
004CF125|mov     ecx, [esi+78h]
004CF128|test    [ecx+14h], eax
004CF12B|jnz     loc_4CF2AD
004CF131|mov     edx, [esi]
004CF133|push    edi
004CF134|lea     eax, [esp+30h+var_28]
004CF138|push    eax
004CF139|mov     ecx, esi
004CF13B|call    dword ptr [edx+40h]
004CF13E|mov     ecx, [esi+3Ch]
004CF141|mov     eax, [ecx+21Ch]
004CF147|mov     ecx, [esp+30h+var_28]
004CF14B|mov     edx, [esp+30h+var_24]
004CF14F|mov     edi, ecx
004CF151|sub     edi, eax
004CF153|mov     [esp+30h+var_20], edi
004CF157|mov     edi, ecx
004CF159|add     edi, eax
004CF15B|mov     [esp+30h+var_18], edi
004CF15F|mov     edi, edx
004CF161|mov     [esp+30h+var_1C], edx
004CF165|mov     [esp+30h+var_14], edx
004CF169|add     edx, eax
004CF16B|sub     edi, eax
004CF16D|mov     [esp+30h+var_4], edx
004CF171|mov     edx, [esi+4]
004CF174|mov     eax, [edx+4]
004CF177|mov     [esp+30h+var_10], ecx
004CF17B|mov     [esp+30h+var_8], ecx
004CF17F|lea     ecx, [eax+esi+4]
004CF183|test    ecx, ecx
004CF185|mov     [esp+30h+var_C], edi
004CF189|jz      loc_4CF258
004CF18F|mov     eax, off_809384; "CVXBuilding"
004CF194|mov     edx, [ecx]
004CF196|push    eax
004CF197|call    dword ptr [edx+4]
004CF19A|mov     edi, eax
004CF19C|test    edi, edi
004CF19E|jz      loc_4CF258
004CF1A4|mov     eax, [edi+40h]
004CF1A7|test    eax, eax
004CF1A9|jz      loc_4CF258
004CF1AF|mov     al, [edi+2B5h]
004CF1B5|test    al, al
004CF1B7|jnz     loc_4CF258
004CF1BD|mov     edx, [edi]
004CF1BF|lea     eax, [esp+30h+var_8]
004CF1C3|push    eax
004CF1C4|mov     ecx, edi
004CF1C6|call    dword ptr [edx+40h]
004CF1C9|mov     ecx, [eax]
004CF1CB|mov     esi, [eax+4]
004CF1CE|mov     [esp+30h+var_20], ecx
004CF1D2|push    ecx
004CF1D3|mov     ecx, dword_8F3768
004CF1D9|mov     ecx, [ecx+110h]
004CF1DF|add     ecx, 834h
004CF1E5|mov     eax, esi
004CF1E7|call    sub_524C10
004CF1EC|imul    esi, 0B5h
004CF1F2|sar     esi, 8
004CF1F5|sub     esi, eax
004CF1F7|mov     eax, dword_903A84
004CF1FC|add     eax, 4C4h
004CF201|lea     edx, [esp+30h+var_20]
004CF205|mov     [esp+30h+var_1C], esi
004CF209|call    sub_40A990
004CF20E|test    al, al
004CF210|jnz     short loc_4CF227
004CF212|mov     ecx, dword_903B7C
004CF218|lea     edi, [esp+30h+var_28]
004CF21C|call    sub_695CC0
004CF221|pop     edi
004CF222|pop     esi
004CF223|add     esp, 28h
004CF226|retn
004CF227|mov     edx, [edi]
004CF229|lea     eax, [esp+30h+var_8]
004CF22D|push    eax
004CF22E|mov     ecx, edi
004CF230|call    dword ptr [edx+40h]
004CF233|mov     ecx, [eax+4]
004CF236|mov     edx, [eax]
004CF238|mov     eax, dword_8F3730
004CF23D|push    ecx
004CF23E|mov     ecx, [eax+6488h]
004CF244|push    edx
004CF245|call    sub_5D3B30
004CF24A|cmp     ax, 3000h
004CF24E|pop     edi
004CF24F|pop     esi
004CF250|sbb     eax, eax
004CF252|neg     eax
004CF254|add     esp, 28h
004CF257|retn
004CF258|mov     esi, dword_903B7C
004CF25E|lea     edi, [esp+30h+var_20]
004CF262|mov     ecx, esi
004CF264|call    sub_695CC0
004CF269|test    al, al
004CF26B|jz      short loc_4CF2A5
004CF26D|lea     edi, [esp+30h+var_18]
004CF271|mov     ecx, esi
004CF273|call    sub_695CC0
004CF278|test    al, al
004CF27A|jz      short loc_4CF2A5
004CF27C|lea     edi, [esp+30h+var_10]
004CF280|mov     ecx, esi
004CF282|call    sub_695CC0
004CF287|test    al, al
004CF289|jz      short loc_4CF2A5
004CF28B|lea     edi, [esp+30h+var_8]
004CF28F|mov     ecx, esi
004CF291|call    sub_695CC0
004CF296|test    al, al
004CF298|jz      short loc_4CF2A5
004CF29A|pop     edi
004CF29B|mov     eax, 1
004CF2A0|pop     esi
004CF2A1|add     esp, 28h
004CF2A4|retn
004CF2A5|pop     edi
004CF2A6|xor     eax, eax
004CF2A8|pop     esi
004CF2A9|add     esp, 28h
004CF2AC|retn
004CF2AD|xor     al, al
004CF2AF|pop     esi
004CF2B0|add     esp, 28h
004CF2B3|retn
