006A2080|sub     esp, 0Ch
006A2083|push    ebx
006A2084|mov     ebx, [esp+10h+arg_0]
006A2088|test    ebx, ebx
006A208A|jnz     short loc_6A2095
006A208C|xor     al, al
006A208E|pop     ebx
006A208F|add     esp, 0Ch
006A2092|retn    4
006A2095|mov     eax, [esi+28h]
006A2098|test    eax, eax
006A209A|jnz     short loc_6A20A6
006A209C|mov     ecx, [esi]
006A209E|call    sub_6B4800
006A20A3|mov     [esi+24h], eax
006A20A6|mov     ecx, [esi+28h]
006A20A9|push    ebp
006A20AA|mov     ebp, [esi+24h]
006A20AD|inc     ecx
006A20AE|test    ebp, ebp
006A20B0|mov     [esi+28h], ecx
006A20B3|mov     [esp+14h+var_8], ebp
006A20B7|jz      loc_6A2171
006A20BD|mov     cl, [edi+ebp+1]
006A20C1|mov     al, [edi+ebp]
006A20C4|mov     dl, [ebx]
006A20C6|sub     al, cl
006A20C8|cmp     al, dl
006A20CA|jb      short loc_6A20CE
006A20CC|mov     al, dl
006A20CE|dec     al
006A20D0|mov     [esp+14h+var_9], al
006A20D4|movzx   eax, cl
006A20D7|xor     bl, bl
006A20D9|mov     [esp+14h+var_4], eax
006A20DD|lea     ebp, [edi+ebp+2]
006A20E1|mov     edx, [esp+14h+var_4]
006A20E5|mov     al, [ebp+0]
006A20E8|movzx   ecx, bl
006A20EB|add     ecx, edx
006A20ED|mov     edx, [esp+14h+arg_0]
006A20F1|mov     cl, [ecx+edx+2]
006A20F5|cmp     cl, al
006A20F7|jb      short loc_6A215E
006A20F9|xor     edx, edx
006A20FB|cmp     cl, al
006A20FD|setnz   dl
006A2100|mov     eax, edx
006A2102|test    ax, ax
006A2105|jnz     short loc_6A215E
006A2107|mov     eax, [esi+0Ch]
006A210A|mov     ecx, [esp+14h+var_8]
006A210E|sub     eax, edi
006A2110|sub     eax, 2
006A2113|push    eax; Size
006A2114|lea     edx, [ecx+edi+3]
006A2118|push    edx; Src
006A2119|push    ebp; void *
006A211A|call    _memcpy
006A211F|mov     eax, [esp+20h+var_8]
006A2123|mov     cl, [eax+edi+1]
006A2127|add     esp, 0Ch
006A212A|inc     cl
006A212C|mov     [eax+edi+1], cl
006A2130|mov     edx, [esi+0Ch]
006A2133|mov     al, [esp+14h+var_9]
006A2137|dec     edx
006A2138|inc     bl
006A213A|cmp     bl, al
006A213C|mov     [esi+0Ch], edx
006A213F|jbe     short loc_6A20E1
006A2141|dec     dword ptr [esi+28h]
006A2144|jnz     short loc_6A2154
006A2146|mov     ecx, [esi]
006A2148|call    sub_6B49E0
006A214D|mov     dword ptr [esi+24h], 0
006A2154|pop     ebp
006A2155|mov     al, 1
006A2157|pop     ebx
006A2158|add     esp, 0Ch
006A215B|retn    4
006A215E|dec     dword ptr [esi+28h]
006A2161|jnz     short loc_6A2171
006A2163|mov     ecx, [esi]
006A2165|call    sub_6B49E0
006A216A|mov     dword ptr [esi+24h], 0
006A2171|pop     ebp
006A2172|xor     al, al
006A2174|pop     ebx
006A2175|add     esp, 0Ch
006A2178|retn    4
