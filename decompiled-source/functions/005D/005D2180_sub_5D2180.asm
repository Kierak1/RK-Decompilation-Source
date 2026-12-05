005D2180|mov     eax, [esi+30h]
005D2183|mov     ecx, [esi+34h]
005D2186|mov     [esi+114h], eax
005D218C|mov     [esi+118h], ecx
005D2192|mov     ecx, [esi+120h]
005D2198|mov     edx, [ecx]
005D219A|sub     esp, 48h
005D219D|lea     eax, [esp+48h+var_38]
005D21A1|push    eax
005D21A2|call    dword ptr [edx+1Ch]
005D21A5|mov     eax, [esi+120h]
005D21AB|test    eax, eax
005D21AD|jz      short loc_5D21C0
005D21AF|fld     dword ptr [esp+48h+var_38]
005D21B3|call    __ftol2
005D21B8|add     eax, 2
005D21BB|cmp     eax, 1
005D21BE|jge     short loc_5D21C7
005D21C0|mov     edx, 1
005D21C5|jmp     short loc_5D21C9
005D21C7|mov     edx, eax
005D21C9|mov     eax, [esi+0FCh]
005D21CF|cmp     eax, 1
005D21D2|push    ebx
005D21D3|push    ebp
005D21D4|push    edi
005D21D5|mov     ebx, 1
005D21DA|jl      short loc_5D21DE
005D21DC|mov     ebx, eax
005D21DE|mov     ecx, [esi+34h]
005D21E1|mov     edi, [esi+30h]
005D21E4|dec     ecx
005D21E5|mov     ebp, ecx
005D21E7|lea     ecx, [edx+ecx-1]
005D21EB|cdq
005D21EC|sub     eax, edx
005D21EE|sar     eax, 1
005D21F0|neg     eax
005D21F2|dec     edi
005D21F3|lea     ebx, [ebx+edi-1]
005D21F7|add     edi, eax
005D21F9|lea     edx, [esi+8]
005D21FC|mov     [edx], edi
005D21FE|add     ebx, eax
005D2200|mov     [edx+4], ebp
005D2203|mov     [edx+8], ebx
005D2206|mov     [esp+54h+var_3C], ecx
005D220A|mov     [edx+0Ch], ecx
005D220D|mov     ecx, dword_903A84
005D2213|lea     eax, [esp+54h+var_48]
005D2217|mov     [esp+54h+var_44], ebp
005D221B|mov     [esp+54h+var_48], edi
005D221F|mov     [esp+54h+var_40], ebx
005D2223|call    sub_5E9A10
005D2228|mov     ecx, [esp+54h+var_3C]
005D222C|mov     [esi+28h], eax
005D222F|lea     eax, [esi+18h]
005D2232|mov     [eax], edi
005D2234|mov     [eax+4], ebp
005D2237|mov     [eax+8], ebx
005D223A|mov     [eax+0Ch], ecx
005D223D|lea     ecx, [esi+100h]
005D2243|call    sub_5E9830
005D2248|pop     edi
005D2249|pop     ebp
005D224A|pop     ebx
005D224B|add     esp, 48h
005D224E|retn
