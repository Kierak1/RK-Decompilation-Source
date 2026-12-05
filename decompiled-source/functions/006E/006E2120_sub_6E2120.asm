006E2120|push    ecx
006E2121|cmp     [esp+4+arg_C], 0FFFFFFFFh
006E2126|push    ebx
006E2127|push    ebp
006E2128|push    esi
006E2129|mov     esi, [esp+10h+arg_8]
006E212D|push    edi
006E212E|jnz     short loc_6E214F
006E2130|xor     ecx, ecx
006E2132|cmp     [esi], cx
006E2135|mov     eax, esi
006E2137|jz      short loc_6E214A
006E2139|lea     esp, [esp+0]
006E2140|add     eax, 2
006E2143|inc     ecx
006E2144|cmp     word ptr [eax], 0
006E2148|jnz     short loc_6E2140
006E214A|inc     ecx
006E214B|mov     [esp+14h+arg_C], ecx
006E214F|mov     ecx, [esp+14h+arg_C]
006E2153|xor     eax, eax
006E2155|test    ecx, ecx
006E2157|jz      loc_6E221E
006E215D|lea     ecx, [ecx+0]
006E2160|mov     edi, [esp+14h+arg_C]
006E2164|mov     cx, [esi]
006E2167|dec     edi
006E2168|cmp     cx, 80h
006E216D|mov     [esp+14h+arg_C], edi
006E2171|jnb     short loc_6E218F
006E2173|mov     edx, [esp+14h+arg_4]
006E2177|lea     ecx, [eax+1]
006E217A|cmp     ecx, edx
006E217C|ja      loc_6E2226
006E2182|mov     dl, [esi]
006E2184|mov     edi, [esp+14h+arg_0]
006E2188|mov     [eax+edi], dl
006E218B|mov     eax, ecx
006E218D|jmp     short loc_6E220B
006E218F|mov     edi, ecx
006E2191|movzx   edx, di
006E2194|mov     ecx, 800h
006E2199|cmp     edx, ecx
006E219B|mov     [esp+14h+var_4], edi
006E219F|mov     esi, 2
006E21A4|jbe     short loc_6E21AE
006E21A6|shl     ecx, 6
006E21A9|inc     esi
006E21AA|cmp     edx, ecx
006E21AC|ja      short loc_6E21A6
006E21AE|mov     ecx, [esp+14h+arg_4]
006E21B2|lea     ebp, [esi+eax]
006E21B5|cmp     ebp, ecx
006E21B7|ja      short loc_6E2226
006E21B9|mov     ecx, [esp+14h+arg_0]
006E21BD|add     eax, ecx
006E21BF|lea     ecx, [esi+esi*2]
006E21C2|shl     ecx, 1
006E21C4|sub     cl, 6
006E21C7|mov     edx, edi
006E21C9|shr     dx, cl
006E21CC|mov     ecx, esi
006E21CE|or      dl, 80h
006E21D1|mov     [eax], dl
006E21D3|mov     dl, 40h ; '@'
006E21D5|jmp     short loc_6E21E0
006E21D7|align 10h
006E21E0|or      [eax], dl
006E21E2|mov     bl, byte ptr [esp+14h+var_4]
006E21E6|shr     word ptr [esp+14h+var_4], 6
006E21EC|shr     dl, 1
006E21EE|and     bl, 3Fh
006E21F1|dec     ecx
006E21F2|or      bl, 80h
006E21F5|cmp     ecx, 1
006E21F8|mov     [eax+ecx], bl
006E21FB|ja      short loc_6E21E0
006E21FD|mov     cl, [eax]
006E21FF|mov     esi, [esp+14h+arg_8]
006E2203|not     dl
006E2205|and     cl, dl
006E2207|mov     [eax], cl
006E2209|mov     eax, ebp
006E220B|mov     ecx, [esp+14h+arg_C]
006E220F|add     esi, 2
006E2212|test    ecx, ecx
006E2214|mov     [esp+14h+arg_8], esi
006E2218|jnz     loc_6E2160
006E221E|pop     edi
006E221F|pop     esi
006E2220|pop     ebp
006E2221|mov     al, 1
006E2223|pop     ebx
006E2224|pop     ecx
006E2225|retn
006E2226|pop     edi
006E2227|pop     esi
006E2228|pop     ebp
006E2229|xor     al, al
006E222B|pop     ebx
006E222C|pop     ecx
006E222D|retn
