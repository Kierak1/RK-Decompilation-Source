005C2140|sub     esp, 14h
005C2143|push    ebp
005C2144|push    esi
005C2145|push    edi
005C2146|mov     edi, eax
005C2148|mov     eax, [edi+68h]
005C214B|test    eax, eax
005C214D|jnz     short loc_5C2154
005C214F|call    sub_5C1290
005C2154|mov     eax, [edi+7Ch]
005C2157|test    eax, eax
005C2159|jz      short loc_5C2169
005C215B|mov     al, [edi+80h]
005C2161|test    al, al
005C2163|jnz     short loc_5C2169
005C2165|xor     dl, dl
005C2167|jmp     short loc_5C216B
005C2169|mov     dl, 1
005C216B|mov     eax, [edi+20h]
005C216E|mov     ebp, [eax]
005C2170|xor     ecx, ecx
005C2172|cmp     ebp, eax
005C2174|mov     [esp+20h+var_14], ecx
005C2178|mov     [esp+20h+var_10], ecx
005C217C|jz      loc_5C2200
005C2182|neg     dl
005C2184|push    ebx
005C2185|sbb     edx, edx
005C2187|and     edx, 85h
005C218D|mov     [esp+24h+var_C], edx
005C2191|mov     eax, [ebp+8]
005C2194|mov     esi, [eax]
005C2196|mov     ebx, [esi+39Ch]
005C219C|mov     edx, [esi]
005C219E|lea     eax, [esp+24h+var_8]
005C21A2|push    eax
005C21A3|mov     ecx, esi
005C21A5|add     ebx, 10h
005C21A8|call    dword ptr [edx+0FCh]
005C21AE|mov     edx, [eax+4]
005C21B1|sub     edx, [ebx+4]
005C21B4|mov     ecx, [eax]
005C21B6|sub     ecx, [ebx]
005C21B8|mov     eax, edx
005C21BA|imul    ecx, ecx
005C21BD|imul    eax, edx
005C21C0|add     ecx, eax
005C21C2|call    sub_6019C0
005C21C7|mov     ebx, eax
005C21C9|sub     ebx, [esp+24h+var_C]
005C21CD|mov     eax, esi
005C21CF|call    sub_5C20D0
005C21D4|mov     ecx, eax
005C21D6|mov     eax, [edi+64h]
005C21D9|imul    eax, ebx
005C21DC|cdq
005C21DD|idiv    dword ptr [edi+60h]
005C21E0|mov     edx, [esp+24h+var_10]
005C21E4|mov     ebp, [ebp+0]
005C21E7|add     eax, edx
005C21E9|add     eax, ecx
005C21EB|mov     ecx, [esp+24h+var_14]
005C21EF|mov     [esp+24h+var_10], eax
005C21F3|mov     eax, [edi+20h]
005C21F6|inc     ecx
005C21F7|cmp     ebp, eax
005C21F9|mov     [esp+24h+var_14], ecx
005C21FD|jnz     short loc_5C2191
005C21FF|pop     ebx
005C2200|mov     edx, dword_8F3730
005C2206|mov     eax, [edx+488h]
005C220C|mov     esi, [eax+4]
005C220F|mov     eax, ecx
005C2211|cdq
005C2212|sub     eax, edx
005C2214|mov     edx, [esp+20h+var_10]
005C2218|sar     eax, 1
005C221A|add     eax, edx
005C221C|cdq
005C221D|idiv    ecx
005C221F|mov     [edi+58h], esi
005C2222|add     eax, esi
005C2224|mov     [edi+5Ch], eax
005C2227|pop     edi
005C2228|pop     esi
005C2229|pop     ebp
005C222A|add     esp, 14h
005C222D|retn    8
