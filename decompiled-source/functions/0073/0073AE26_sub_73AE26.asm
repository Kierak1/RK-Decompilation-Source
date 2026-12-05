0073AE26|mov     eax, [esi+20h]
0073AE29|dec     eax
0073AE2A|push    edi
0073AE2B|jz      loc_73AF49
0073AE31|push    2
0073AE33|pop     edx
0073AE34|sub     eax, edx
0073AE36|jz      short loc_73AE95
0073AE38|dec     eax
0073AE39|jz      short loc_73AE48
0073AE3B|and     dword ptr [esi+24h], 0
0073AE3F|and     dword ptr [esi+28h], 0
0073AE43|jmp     loc_73AF52
0073AE48|cmp     byte ptr [esi+106h], 0
0073AE4F|push    4
0073AE51|pop     edi
0073AE52|jz      short loc_73AE8A
0073AE54|lea     eax, [esi+107h]
0073AE5A|movzx   ecx, byte ptr [eax]
0073AE5D|sub     ecx, 0
0073AE60|jz      short loc_73AE8A
0073AE62|sub     ecx, edx
0073AE64|jz      short loc_73AE81
0073AE66|mov     ecx, [esi]
0073AE68|mov     dword ptr [ecx+14h], 6Eh ; 'n'
0073AE6F|movzx   eax, byte ptr [eax]
0073AE72|mov     ecx, [esi]
0073AE74|mov     [ecx+18h], eax
0073AE77|mov     eax, [esi]
0073AE79|push    0FFFFFFFFh
0073AE7B|push    esi
0073AE7C|call    dword ptr [eax+4]
0073AE7F|pop     ecx
0073AE80|pop     ecx
0073AE81|mov     dword ptr [esi+24h], 5
0073AE88|jmp     short loc_73AE8D
0073AE8A|mov     [esi+24h], edi
0073AE8D|mov     [esi+28h], edi
0073AE90|jmp     loc_73AF52
0073AE95|cmp     byte ptr [esi+100h], 0
0073AE9C|jnz     short loc_73AED3
0073AE9E|cmp     byte ptr [esi+106h], 0
0073AEA5|jz      short loc_73AEE1
0073AEA7|lea     eax, [esi+107h]
0073AEAD|movzx   ecx, byte ptr [eax]
0073AEB0|sub     ecx, 0
0073AEB3|jz      short loc_73AEDC
0073AEB5|dec     ecx
0073AEB6|jz      short loc_73AED3
0073AEB8|mov     ecx, [esi]
0073AEBA|mov     dword ptr [ecx+14h], 6Eh ; 'n'
0073AEC1|movzx   eax, byte ptr [eax]
0073AEC4|mov     ecx, [esi]
0073AEC6|mov     [ecx+18h], eax
0073AEC9|mov     eax, [esi]
0073AECB|push    0FFFFFFFFh
0073AECD|push    esi
0073AECE|call    dword ptr [eax+4]
0073AED1|pop     ecx
0073AED2|pop     ecx
0073AED3|mov     dword ptr [esi+24h], 3
0073AEDA|jmp     short loc_73AF28
0073AEDC|mov     [esi+24h], edx
0073AEDF|jmp     short loc_73AF28
0073AEE1|mov     eax, [esi+0C4h]
0073AEE7|mov     ecx, [eax]
0073AEE9|cmp     ecx, 1
0073AEEC|mov     edx, [eax+54h]
0073AEEF|mov     edi, [eax+0A8h]
0073AEF5|push    ebx
0073AEF6|push    3
0073AEF8|pop     ebx
0073AEF9|jnz     short loc_73AF31
0073AEFB|cmp     edx, 2
0073AEFE|jnz     short loc_73AF04
0073AF00|cmp     edi, ebx
0073AF02|jz      short loc_73AF24
0073AF04|mov     eax, [esi]
0073AF06|add     eax, 18h
0073AF09|mov     [eax], ecx
0073AF0B|mov     [eax+4], edx
0073AF0E|mov     [eax+8], edi
0073AF11|mov     eax, [esi]
0073AF13|mov     dword ptr [eax+14h], 6Bh ; 'k'
0073AF1A|mov     eax, [esi]
0073AF1C|push    1
0073AF1E|push    esi
0073AF1F|call    dword ptr [eax+4]
0073AF22|pop     ecx
0073AF23|pop     ecx
0073AF24|mov     [esi+24h], ebx
0073AF27|pop     ebx
0073AF28|mov     dword ptr [esi+28h], 2
0073AF2F|jmp     short loc_73AF52
0073AF31|cmp     ecx, 52h ; 'R'
0073AF34|jnz     short loc_73AF04
0073AF36|cmp     edx, 47h ; 'G'
0073AF39|jnz     short loc_73AF04
0073AF3B|cmp     edi, 42h ; 'B'
0073AF3E|jnz     short loc_73AF04
0073AF40|mov     dword ptr [esi+24h], 2
0073AF47|jmp     short loc_73AF27
0073AF49|xor     eax, eax
0073AF4B|inc     eax
0073AF4C|mov     [esi+24h], eax
0073AF4F|mov     [esi+28h], eax
0073AF52|and     byte ptr [esi+40h], 0
0073AF56|fld1
0073AF58|and     byte ptr [esi+41h], 0
0073AF5C|fstp    qword ptr [esi+38h]
0073AF5F|and     dword ptr [esi+44h], 0
0073AF63|and     byte ptr [esi+4Ah], 0
0073AF67|and     dword ptr [esi+74h], 0
0073AF6B|and     byte ptr [esi+58h], 0
0073AF6F|and     byte ptr [esi+59h], 0
0073AF73|and     byte ptr [esi+5Ah], 0
0073AF77|xor     eax, eax
0073AF79|inc     eax
0073AF7A|mov     [esi+2Ch], eax
0073AF7D|mov     [esi+30h], eax
0073AF80|mov     [esi+48h], al
0073AF83|mov     [esi+49h], al
0073AF86|mov     dword ptr [esi+4Ch], 2
0073AF8D|mov     [esi+50h], al
0073AF90|mov     dword ptr [esi+54h], 100h
0073AF97|pop     edi
0073AF98|retn
