006D2110|push    ebx
006D2111|push    ebp
006D2112|mov     ebp, [esp+8+arg_0]
006D2116|mov     eax, [ebp+10h]
006D2119|cmp     eax, 2DFBDFBh
006D211E|push    esi
006D211F|push    edi
006D2120|mov     edi, ecx
006D2122|ja      loc_6D22AC
006D2128|jz      loc_6D2248
006D212E|cmp     eax, 1200h
006D2133|jnz     loc_6D22DD
006D2139|mov     eax, [edi+8Ch]
006D213F|test    eax, eax
006D2141|jz      loc_6D22DD
006D2147|mov     ebx, [edi+28h]
006D214A|test    ebx, 80000h
006D2150|jz      short loc_6D21A1
006D2152|xor     eax, eax
006D2154|test    ebx, 20000h
006D215A|jnz     short loc_6D216E
006D215C|mov     ax, [edi+14h]
006D2160|movsx   ecx, word ptr [edi+7Ch]
006D2164|movsx   edx, word ptr [edi+78h]
006D2168|sub     ax, [edi+10h]
006D216C|jmp     short loc_6D217E
006D216E|mov     ax, [edi+16h]
006D2172|movsx   ecx, word ptr [edi+7Eh]
006D2176|movsx   edx, word ptr [edi+7Ah]
006D217A|sub     ax, [edi+12h]
006D217E|add     ecx, edx
006D2180|inc     eax
006D2181|movsx   eax, ax
006D2184|cdq
006D2185|idiv    ecx
006D2187|test    ax, ax
006D218A|jnz     short loc_6D2191
006D218C|mov     eax, 1
006D2191|xor     esi, esi
006D2193|mov     si, [edi+80h]
006D219A|mov     ecx, esi
006D219C|imul    ecx, eax
006D219F|jmp     short loc_6D21AC
006D21A1|xor     esi, esi
006D21A3|mov     si, [edi+80h]
006D21AA|mov     ecx, esi
006D21AC|and     ebx, 280000h
006D21B2|cmp     ebx, 280000h
006D21B8|jnz     short loc_6D2212
006D21BA|mov     ebx, [edi+60h]
006D21BD|sub     ebx, [ebp+18h]
006D21C0|jns     short loc_6D21D0
006D21C2|push    1
006D21C4|push    1
006D21C6|xor     ebx, ebx
006D21C8|push    1
006D21CA|push    ebx
006D21CB|jmp     loc_6D22D3
006D21D0|xor     edx, edx
006D21D2|cmp     si, 1
006D21D6|jz      short loc_6D21E1
006D21D8|mov     eax, [edi+5Ch]
006D21DB|movsx   ebp, si
006D21DE|div     ebp
006D21E0|inc     edx
006D21E1|mov     eax, [edi+5Ch]
006D21E4|movzx   ebp, cx
006D21E7|mov     ecx, eax
006D21E9|sub     ecx, ebp
006D21EB|add     edx, ecx
006D21ED|cmp     ebx, edx
006D21EF|jle     short loc_6D2202
006D21F1|xor     edx, edx
006D21F3|cmp     si, 1
006D21F7|jz      short loc_6D21FF
006D21F9|movsx   esi, si
006D21FC|div     esi
006D21FE|inc     edx
006D21FF|lea     ebx, [ecx+edx]
006D2202|mov     ebp, [esp+10h+arg_0]
006D2206|push    1
006D2208|push    1
006D220A|push    1
006D220C|push    ebx
006D220D|jmp     loc_6D22D3
006D2212|mov     eax, [edi+60h]
006D2215|sub     eax, [ebp+18h]
006D2218|jns     short loc_6D221E
006D221A|xor     eax, eax
006D221C|jmp     short loc_6D2228
006D221E|mov     ecx, [edi+5Ch]
006D2221|dec     ecx
006D2222|cmp     eax, ecx
006D2224|jle     short loc_6D2228
006D2226|mov     eax, ecx
006D2228|mov     edx, [edi]
006D222A|push    1
006D222C|push    1
006D222E|push    1
006D2230|push    eax
006D2231|mov     ecx, edi
006D2233|call    dword ptr [edx+94h]
006D2239|push    ebp
006D223A|mov     ecx, edi
006D223C|call    sub_6D0350
006D2241|pop     edi
006D2242|pop     esi
006D2243|pop     ebp
006D2244|pop     ebx
006D2245|retn    4
006D2248|mov     eax, [edi+74h]
006D224B|test    eax, eax
006D224D|jz      short loc_6D2282
006D224F|mov     edx, [edi]
006D2251|push    0FFFFFFFFh
006D2253|push    0
006D2255|push    0
006D2257|push    2867354h
006D225C|push    eax
006D225D|mov     ecx, edi
006D225F|call    dword ptr [edx+6Ch]
006D2262|mov     esi, eax
006D2264|test    esi, esi
006D2266|mov     [edi+8Ch], esi
006D226C|jz      short loc_6D2282
006D226E|mov     ebx, [esi]
006D2270|push    1
006D2272|mov     ecx, esi
006D2274|call    dword ptr [ebx+0Ch]
006D2277|or      eax, 10000h
006D227C|push    eax
006D227D|mov     ecx, esi
006D227F|call    dword ptr [ebx+10h]
006D2282|mov     eax, [edi+5Ch]
006D2285|test    eax, eax
006D2287|jz      short loc_6D2295
006D2289|cmp     [edi+60h], eax
006D228C|jb      short loc_6D2295
006D228E|mov     dword ptr [edi+60h], 0
006D2295|push    1
006D2297|push    eax
006D2298|call    sub_6D1BA0
006D229D|push    ebp
006D229E|mov     ecx, edi
006D22A0|call    sub_6D0350
006D22A5|pop     edi
006D22A6|pop     esi
006D22A7|pop     ebp
006D22A8|pop     ebx
006D22A9|retn    4
006D22AC|cmp     eax, 23432301h
006D22B1|jb      short loc_6D22DD
006D22B3|cmp     eax, 23432304h
006D22B8|ja      short loc_6D22DD
006D22BA|mov     eax, [edi+8Ch]
006D22C0|test    eax, eax
006D22C2|jz      short loc_6D22DD
006D22C4|cmp     [ebp+0Ch], eax
006D22C7|jnz     short loc_6D22DD
006D22C9|mov     ecx, [ebp+14h]
006D22CC|push    0
006D22CE|push    1
006D22D0|push    1
006D22D2|push    ecx
006D22D3|mov     eax, [edi]
006D22D5|mov     ecx, edi
006D22D7|call    dword ptr [eax+94h]
006D22DD|push    ebp
006D22DE|mov     ecx, edi
006D22E0|call    sub_6D0350
006D22E5|pop     edi
006D22E6|pop     esi
006D22E7|pop     ebp
006D22E8|pop     ebx
006D22E9|retn    4
