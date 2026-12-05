005D2120|sub     esp, 10h
005D2123|push    esi
005D2124|mov     esi, ecx
005D2126|mov     eax, [esi+120h]
005D212C|test    eax, eax
005D212E|jz      short loc_5D2172
005D2130|push    edi
005D2131|mov     edi, [esp+18h+arg_0]
005D2135|mov     eax, [edi]
005D2137|lea     ecx, [esp+18h+var_10]
005D213B|push    ecx
005D213C|mov     ecx, edi
005D213E|call    dword ptr [eax+14h]
005D2141|mov     edx, [esp+18h+var_10]
005D2145|cmp     edx, [esi+10h]
005D2148|jg      short loc_5D2171
005D214A|mov     eax, [esp+18h+var_8]
005D214E|cmp     eax, [esi+8]
005D2151|jl      short loc_5D2171
005D2153|mov     ecx, [esp+18h+var_C]
005D2157|cmp     ecx, [esi+14h]
005D215A|jg      short loc_5D2171
005D215C|mov     edx, [esp+18h+var_4]
005D2160|cmp     edx, [esi+0Ch]
005D2163|jl      short loc_5D2171
005D2165|mov     eax, [esi]
005D2167|lea     ecx, [esi+30h]
005D216A|push    ecx
005D216B|push    edi
005D216C|mov     ecx, esi
005D216E|call    dword ptr [eax+18h]
005D2171|pop     edi
005D2172|pop     esi
005D2173|add     esp, 10h
005D2176|retn    8
